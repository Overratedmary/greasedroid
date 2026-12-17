.class public final LX/05TE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# static fields
.field public static final A02:LX/05TF;


# instance fields
.field public final A00:LX/04UZ;

.field public final A01:LX/05OG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05TF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05TE;->A02:LX/05TF;

    return-void
.end method

.method public constructor <init>(LX/04UZ;LX/05OG;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05TE;->A01:LX/05OG;

    iput-object p1, p0, LX/05TE;->A00:LX/04UZ;

    return-void
.end method


# virtual methods
.method public final A00(LX/05PD;)LX/0EQl;
    .locals 11

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/05TE;->A02:LX/05TF;

    iget-object v1, p0, LX/05TE;->A01:LX/05OG;

    iget-object v3, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v4, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    iget-object v5, v1, LX/05OG;->A07:LX/04VD;

    iget-object v8, p0, LX/05TE;->A00:LX/04UZ;

    iget-boolean v9, p1, LX/05PD;->A0k:Z

    const/4 v10, 0x1

    invoke-virtual/range {v2 .. v10}, LX/05TF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;ZZ)LX/0EQl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/05TE;->A00(LX/05PD;)LX/0EQl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/05TE;->A00(LX/05PD;)LX/0EQl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/05TE;->A02:LX/05TF;

    iget-object v1, p0, LX/05TE;->A01:LX/05OG;

    iget-object v3, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v4, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v9

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Mq;

    iget-object v5, v1, LX/05OG;->A07:LX/04VD;

    iget-object v8, p0, LX/05TE;->A00:LX/04UZ;

    invoke-virtual/range {v2 .. v9}, LX/05TF;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;LX/02gg;)LX/0KsP;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
