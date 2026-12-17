.class public final LX/0Iz4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Iyg;


# direct methods
.method public constructor <init>(LX/0Iyg;)V
    .locals 0

    iput-object p1, p0, LX/0Iz4;->A00:LX/0Iyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0gDo;Ljava/util/List;)V
    .locals 10

    iget-object v1, p0, LX/0Iz4;->A00:LX/0Iyg;

    move-object v2, p1

    if-eqz p1, :cond_1

    iget v4, p1, LX/0gDo;->A00:I

    :goto_0
    iget-object v0, v1, LX/0Iyg;->A0K:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0b:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v5, 0x0

    move-object v3, p2

    move v6, v5

    move v8, v5

    move v9, v5

    invoke-virtual/range {v1 .. v9}, LX/0Iyg;->A0N(LX/0gDo;Ljava/util/List;IZZZZZ)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A01(LX/0dhf;)V
    .locals 6

    iget-object v5, p1, LX/0dhf;->A02:LX/0KLd;

    iget-object v4, p1, LX/0dhf;->A03:LX/0Cvy;

    iget-object v0, p1, LX/0dhf;->A01:LX/0cO6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0cO6;->A00:Ljava/lang/Object;

    :cond_0
    instance-of v0, v3, LX/048w;

    if-eqz v0, :cond_3

    check-cast v3, LX/048w;

    :goto_0
    if-eqz v5, :cond_2

    iget-object v2, p0, LX/0Iz4;->A00:LX/0Iyg;

    iget-boolean v1, p1, LX/0dhf;->A04:Z

    iget-boolean v0, p1, LX/0dhf;->A05:Z

    invoke-virtual {v2, v3, v5, v1, v0}, LX/0Iyg;->FbY(LX/048w;LX/0KLd;ZZ)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0Iz4;->A00:LX/0Iyg;

    iget-boolean v1, p1, LX/0dhf;->A04:Z

    iget-boolean v0, p1, LX/0dhf;->A05:Z

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0Iyg;->FbZ(LX/048w;LX/0Cvy;ZZ)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/0Iz4;->A00:LX/0Iyg;

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0Iyg;->A0U(Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0KKq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KKq;->A00:Landroid/graphics/Bitmap;

    iput-object p1, v1, LX/0KKq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final A03(Z)V
    .locals 3

    iget-object v2, p0, LX/0Iz4;->A00:LX/0Iyg;

    iget-object v0, v2, LX/0Iyg;->A0c:LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A01:LX/021X;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Iyg;->A0W:LX/0If5;

    iget-object v0, v0, LX/0If5;->A0J:LX/0Ghf;

    iput-boolean p1, v0, LX/0Ghf;->A09:Z

    invoke-static {v0}, LX/0Ghf;->A06(LX/0Ghf;)V

    iget-object v2, v2, LX/0Iyg;->A0C:Landroid/view/View;

    const/16 v1, 0x8

    const v0, 0x129a144e

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const v0, -0x3cb20700

    :cond_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
