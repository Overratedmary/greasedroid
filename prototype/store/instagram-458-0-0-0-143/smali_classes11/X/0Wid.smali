.class public final LX/0Wid;
.super LX/0BuI;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/09Bg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgUnifiedLauncherDebugFragment"


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BuI;-><init>()V

    const-string v0, "ig_unified_launcher_debug_tool"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, p0, LX/0Wid;->A00:LX/0C6e;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Wid;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getAnalyticsModule()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/0Wid;->A00:LX/0C6e;

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wid;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const-string v12, "Unified Launcher Tools"

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v11, LX/0QSv;

    move-object/from16 v16, v15

    move/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0Ugg;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, LX/0Ugg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v3, LX/0Wid;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81032a00000c2bL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v2

    :goto_0
    new-instance v10, LX/0QZl;

    invoke-direct {v10, v3, v5}, LX/0QZl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v6, LX/0qgx;

    invoke-direct {v6, v2, v3, v1}, LX/0qgx;-><init>(LX/0Ugg;LX/0Wid;I)V

    const-string v4, "Launch linking Unified Launcher via fragment"

    new-instance v1, LX/0PWK;

    invoke-direct {v1, v4, v6}, LX/0PWK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v9, ""

    invoke-static {v9, v15, v1, v5}, LX/0BuI;->A02(Ljava/lang/String;LX/0MV3;LX/0PWK;I)LX/0QSv;

    move-result-object v8

    const/16 v1, 0xd

    new-instance v6, LX/0qgx;

    invoke-direct {v6, v2, v3, v1}, LX/0qgx;-><init>(LX/0Ugg;LX/0Wid;I)V

    const-string v4, "Launch linking Unified Launcher via activity"

    new-instance v1, LX/0PWK;

    invoke-direct {v1, v4, v6}, LX/0PWK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v1, v5}, LX/0BuI;->A02(Ljava/lang/String;LX/0MV3;LX/0PWK;I)LX/0QSv;

    move-result-object v7

    const/16 v1, 0xe

    new-instance v6, LX/0qgx;

    invoke-direct {v6, v10, v3, v1}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "Test Unified Launcher via SharingAccount"

    new-instance v1, LX/0PWK;

    invoke-direct {v1, v4, v6}, LX/0PWK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v1, v5}, LX/0BuI;->A02(Ljava/lang/String;LX/0MV3;LX/0PWK;I)LX/0QSv;

    move-result-object v6

    const/16 v1, 0xf

    new-instance v4, LX/0qgx;

    invoke-direct {v4, v2, v3, v1}, LX/0qgx;-><init>(LX/0Ugg;LX/0Wid;I)V

    const-string v2, "Launch ig-ig linking flow(test with a linked FB account)"

    new-instance v1, LX/0PWK;

    invoke-direct {v1, v2, v4}, LX/0PWK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v1, v5}, LX/0BuI;->A02(Ljava/lang/String;LX/0MV3;LX/0PWK;I)LX/0QSv;

    move-result-object v4

    const/16 v1, 0x10

    new-instance v2, LX/0qgx;

    invoke-direct {v2, v0, v3, v1}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "Test BL linking wrapper"

    new-instance v0, LX/0PWK;

    invoke-direct {v0, v1, v2}, LX/0PWK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v0, v5}, LX/0BuI;->A02(Ljava/lang/String;LX/0MV3;LX/0PWK;I)LX/0QSv;

    move-result-object v0

    filled-new-array {v8, v7, v6, v4, v0}, [LX/0QSv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSv;

    invoke-virtual {v11, v0}, LX/0QSv;->A01(LX/0QSv;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, LX/0Sch;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sch;

    move-result-object v1

    new-instance v0, LX/0Ugj;

    invoke-direct {v0, v7, v6, v1, v2}, LX/0Ugj;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Sch;LX/0lra;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BuI;->A07(Ljava/util/List;)V

    return-void
.end method
