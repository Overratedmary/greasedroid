.class public final LX/0ppN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ppN;->A01:LX/07An;

    iput-object p1, p0, LX/0ppN;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0ppN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ppN;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ppN;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0ppN;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0ppN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0ppN;->A03:Ljava/lang/String;

    const-string v0, "product"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/4 v4, 0x0

    const-string v1, "benefit_content_type"

    const/16 v0, 0x1da9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/4 v2, 0x1

    const-string v1, "screen_routing_override"

    const-string v0, "approval_screen"

    invoke-static {v1, v0, v7, v6}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v12

    const/4 v8, 0x0

    const-string v9, "com.bloks.www.meta_subs.meta_plus.management.badge_activation.screen.query"

    const-wide/16 v16, 0x0

    const v15, 0x24e82f35

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v6, LX/099B;

    move-object v10, v8

    move-object v11, v8

    move-object v13, v12

    move-object v14, v8

    move/from16 v18, v4

    invoke-direct/range {v6 .. v18}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v2, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A03:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0V5x;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v2, v1}, LX/0W1E;->A04(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v0

    invoke-static {v5, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    filled-new-array {v0}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v6, v3, v1, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    :cond_0
    return-void
.end method
