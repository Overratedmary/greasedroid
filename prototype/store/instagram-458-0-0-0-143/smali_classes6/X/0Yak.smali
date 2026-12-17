.class public final LX/0Yak;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0FdX;

.field public final synthetic A03:LX/092J;

.field public final synthetic A04:LX/092M;

.field public final synthetic A05:LX/092E;

.field public final synthetic A06:LX/092I;

.field public final synthetic A07:LX/092L;

.field public final synthetic A08:Ljava/lang/Float;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/092J;LX/092M;LX/092E;LX/092I;LX/092L;Ljava/lang/Float;Z)V
    .locals 1

    iput-object p1, p0, LX/0Yak;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Yak;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Yak;->A02:LX/0FdX;

    iput-object p6, p0, LX/0Yak;->A05:LX/092E;

    iput-object p7, p0, LX/0Yak;->A06:LX/092I;

    iput-object p4, p0, LX/0Yak;->A03:LX/092J;

    iput-object p9, p0, LX/0Yak;->A08:Ljava/lang/Float;

    iput-object p8, p0, LX/0Yak;->A07:LX/092L;

    iput-object p5, p0, LX/0Yak;->A04:LX/092M;

    iput-boolean p10, p0, LX/0Yak;->A09:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Yak;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0Yak;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Yak;->A02:LX/0FdX;

    iget-object v9, v0, LX/0Yak;->A05:LX/092E;

    iget-object v10, v0, LX/0Yak;->A06:LX/092I;

    iget-object v2, v0, LX/0Yak;->A03:LX/092J;

    iget-object v12, v0, LX/0Yak;->A08:Ljava/lang/Float;

    iget-object v11, v0, LX/0Yak;->A07:LX/092L;

    iget-object v8, v0, LX/0Yak;->A04:LX/092M;

    iget-boolean v15, v0, LX/0Yak;->A09:Z

    const/4 v13, 0x0

    invoke-static {v5}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const/4 v14, 0x1

    iget-object v0, v9, LX/092E;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/092E;->A05:LX/099g;

    sget-object v0, LX/099g;->A05:LX/099g;

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-static/range {v5 .. v15}, LX/092D;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/092M;LX/092E;LX/092I;LX/092L;Ljava/lang/Float;IZZ)LX/09FV;

    move-result-object v1

    const/16 v4, 0x40

    new-instance v0, LX/0eOi;

    invoke-direct {v0, v2, v3, v4}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v1, v0}, LX/09FV;->A00(Lkotlin/jvm/functions/Function1;)LX/09FV;

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v5}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v15}, LX/092D;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/092M;LX/092E;LX/092I;LX/092L;Ljava/lang/Float;IZZ)LX/09FV;

    move-result-object v5

    new-instance v0, LX/0eOi;

    invoke-direct {v0, v2, v3, v4}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v5, v0}, LX/09FV;->A00(Lkotlin/jvm/functions/Function1;)LX/09FV;

    move-result-object v3

    iget-object v0, v1, LX/09FV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v3, LX/09FV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v1, LX/09FV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/09FV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/09FV;

    invoke-direct {v0, v2, v1}, LX/09FV;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v14, 0x0

    goto :goto_0
.end method
