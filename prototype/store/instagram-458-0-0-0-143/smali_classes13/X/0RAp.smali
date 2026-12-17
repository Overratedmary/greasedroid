.class public final LX/0RAp;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/Runnable;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/List;I)V
    .locals 0

    iput-object p3, p0, LX/0RAp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RAp;->A02:LX/0C6e;

    iput p8, p0, LX/0RAp;->A00:I

    iput-object p1, p0, LX/0RAp;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/0RAp;->A07:Ljava/util/List;

    iput-object p4, p0, LX/0RAp;->A04:Lcom/instagram/save/model/SavedCollection;

    iput-object p5, p0, LX/0RAp;->A06:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0RAp;->A05:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, 0xafd6f0e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0RAp;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x2142bf45

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    const v0, -0x7571cff3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, Lcom/instagram/save/model/SavedCollection;

    const v0, -0x6851d9e2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0RAp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/081P;->A1Q(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0RAp;->A02:LX/0C6e;

    const-string v1, "bulk_edit"

    iget v0, p0, LX/0RAp;->A00:I

    invoke-static {v2, v7, p1, v1, v0}, LX/0WAP;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;I)V

    sget-object v4, LX/0WAo;->A00:LX/0WAo;

    iget-object v3, p0, LX/0RAp;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0RAp;->A07:Ljava/util/List;

    invoke-static {v2, v8}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A0G(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v3, v1, p1, v0}, LX/0WAo;->A06(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;I)V

    iget-object v1, p0, LX/0RAp;->A04:Lcom/instagram/save/model/SavedCollection;

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1, p1, v2}, LX/0Vpj;->A02(Lcom/instagram/save/model/SavedCollection;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    invoke-static {v0, v1, v2}, LX/0Wke;->A00(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    iget-object v0, p0, LX/0RAp;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, -0x4063e143

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x60583579

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
