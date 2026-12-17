.class public final LX/0POY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0KDt;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0KDt;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput-object p2, p0, LX/0POY;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/0POY;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0POY;->A02:Landroid/app/Activity;

    iput p6, p0, LX/0POY;->A01:F

    iput p7, p0, LX/0POY;->A00:F

    iput-object p3, p0, LX/0POY;->A04:LX/0KDt;

    iput-object p5, p0, LX/0POY;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v8, p0, LX/0POY;->A03:Landroid/content/Context;

    invoke-static {v8}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v2

    iget-object v7, p0, LX/0POY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0POY;->A02:Landroid/app/Activity;

    iget v6, p0, LX/0POY;->A01:F

    iget v5, p0, LX/0POY;->A00:F

    iget-object v1, p0, LX/0POY;->A04:LX/0KDt;

    iget-object v0, p0, LX/0POY;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0lD8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0lD8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0lD8;->A02:Landroid/app/Activity;

    iput v6, v3, LX/0lD8;->A01:F

    iput v5, v3, LX/0lD8;->A00:F

    iput-object v1, v3, LX/0lD8;->A03:LX/0KDt;

    iput-object v0, v3, LX/0lD8;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/095X;

    invoke-direct {v4, v8, v6, v5}, LX/095X;-><init>(Landroid/content/Context;FF)V

    iget-object v5, v4, LX/095X;->A00:LX/095t;

    iget v8, v5, LX/095t;->A00:F

    float-to-int v11, v8

    iget v7, v5, LX/095t;->A01:F

    float-to-int v10, v7

    sget-object v9, LX/0KGw;->A0J:LX/0KGw;

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0N4Y;

    invoke-direct {v0, v7, v8, v6, v6}, LX/0N4Y;-><init>(FFFF)V

    const/4 v6, 0x0

    filled-new-array {v0}, [LX/0N4Y;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/01oO;

    invoke-direct {v0, v10, v11}, LX/01oO;-><init>(II)V

    iput v6, v0, LX/01oO;->A0u:I

    iput v6, v0, LX/01oO;->A0F:I

    iput v6, v0, LX/01oO;->A0s:I

    iput v6, v0, LX/01oO;->A0L:I

    filled-new-array {v0}, [LX/01oO;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v0, LX/0N4M;

    invoke-direct {v0, v9, v8, v7, v6}, LX/0N4M;-><init>(LX/0KGw;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v0}, LX/095X;->A00(LX/095X;LX/0N4M;)V

    sget-object v0, LX/0KGw;->A0E:LX/0KGw;

    invoke-static {v5, v0}, LX/095t;->A00(LX/095t;LX/0KGw;)LX/0N4M;

    move-result-object v0

    invoke-static {v4, v0}, LX/095X;->A00(LX/095X;LX/0N4M;)V

    invoke-virtual {v4}, LX/095X;->A06()V

    invoke-virtual {v4}, LX/095X;->A04()V

    sget-object v0, LX/0KGw;->A0D:LX/0KGw;

    invoke-static {v5, v0}, LX/095t;->A00(LX/095t;LX/0KGw;)LX/0N4M;

    move-result-object v0

    invoke-static {v4, v0}, LX/095X;->A00(LX/095X;LX/0N4M;)V

    invoke-virtual {v4}, LX/095X;->A08()V

    sget-object v0, LX/0KGw;->A0B:LX/0KGw;

    invoke-static {v5, v0}, LX/095t;->A00(LX/095t;LX/0KGw;)LX/0N4M;

    move-result-object v0

    invoke-static {v4, v0}, LX/095X;->A00(LX/095X;LX/0N4M;)V

    invoke-virtual {v4}, LX/095X;->A03()V

    sget-object v0, LX/0KGw;->A0A:LX/0KGw;

    invoke-static {v5, v0}, LX/095t;->A00(LX/095t;LX/0KGw;)LX/0N4M;

    move-result-object v0

    invoke-static {v4, v0}, LX/095X;->A00(LX/095X;LX/0N4M;)V

    invoke-virtual {v4}, LX/095X;->A05()V

    invoke-virtual {v4}, LX/095X;->A07()V

    sget-object v0, LX/0KGw;->A0C:LX/0KGw;

    invoke-static {v5, v0}, LX/095t;->A00(LX/095t;LX/0KGw;)LX/0N4M;

    move-result-object v0

    invoke-static {v4, v0}, LX/095X;->A00(LX/095X;LX/0N4M;)V

    iput-object v4, v3, LX/0lD8;->A05:LX/095X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, LX/01FV;->A00(LX/0JcS;)V

    iput-boolean v1, v2, LX/01FV;->A08:Z

    new-instance v0, LX/01FW;

    invoke-direct {v0, v2}, LX/01FW;-><init>(LX/01FV;)V

    return-object v0
.end method
