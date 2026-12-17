.class public final LX/0RPz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.launcher.ClipsDraftEditLauncher$launch$1"
    f = "ClipsDraftEditLauncher.kt"
    l = {
        0x145
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0RPz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0RPz;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0RPz;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0RPz;->A02:Landroidx/fragment/app/Fragment;

    iput-boolean p7, p0, LX/0RPz;->A07:Z

    iput-boolean p8, p0, LX/0RPz;->A06:Z

    iput-object p5, p0, LX/0RPz;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v3, p0, LX/0RPz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0RPz;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0RPz;->A01:Landroid/app/Activity;

    iget-object v2, p0, LX/0RPz;->A02:Landroidx/fragment/app/Fragment;

    iget-boolean v7, p0, LX/0RPz;->A07:Z

    iget-boolean v8, p0, LX/0RPz;->A06:Z

    iget-object v5, p0, LX/0RPz;->A05:Ljava/lang/String;

    new-instance v0, LX/0RPz;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, LX/0RPz;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RPz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RPz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    const/16 v0, 0x229

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object/from16 v2, p0

    iget v0, v2, LX/0RPz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0RPz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v1

    iget-object v0, v2, LX/0RPz;->A04:Ljava/lang/String;

    iput v3, v2, LX/0RPz;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0R(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, LX/0515;

    if-nez v14, :cond_2

    iget-object v3, v2, LX/0RPz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    const-string v0, "ClipsDraftEditLauncher"

    invoke-virtual {v1, v0, v5}, LX/0KXZ;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    iget-object v4, v14, LX/0515;->A04:LX/0Y7m;

    if-eqz v4, :cond_4

    iget-object v9, v2, LX/0RPz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0RPz;->A01:Landroid/app/Activity;

    iget-object v8, v2, LX/0RPz;->A02:Landroidx/fragment/app/Fragment;

    iget-boolean v12, v2, LX/0RPz;->A07:Z

    iget-boolean v13, v2, LX/0RPz;->A06:Z

    iget-object v11, v2, LX/0RPz;->A05:Ljava/lang/String;

    new-instance v10, LX/0KFv;

    invoke-direct {v10, v7, v3}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    new-instance v6, LX/0O0p;

    invoke-direct/range {v6 .. v13}, LX/0O0p;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KFv;Ljava/lang/String;ZZ)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0JZ8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0JZ8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0JZ8;->A02:LX/0O0p;

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    iput-object v0, v5, LX/0JZ8;->A01:LX/0Myb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0JZ8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v4, LX/0Y7m;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v3, LX/0GXs;

    invoke-direct {v3, v14, v5}, LX/0GXs;-><init>(LX/0515;LX/0JZ8;)V

    iget-object v1, v4, LX/0Y7m;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0JZ8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v5, LX/0JZ8;->A01:LX/0Myb;

    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/0JZ8;->A02:LX/0O0p;

    invoke-virtual {v0, v14}, LX/0O0p;->A00(LX/0515;)V

    goto :goto_2

    :cond_4
    iget-object v15, v2, LX/0RPz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0RPz;->A01:Landroid/app/Activity;

    iget-object v13, v2, LX/0RPz;->A02:Landroidx/fragment/app/Fragment;

    iget-boolean v5, v2, LX/0RPz;->A07:Z

    iget-boolean v4, v2, LX/0RPz;->A06:Z

    iget-object v3, v2, LX/0RPz;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/0515;->A07:LX/01UT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v11, LX/0RKi;

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v18}, LX/0RKi;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0515;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    invoke-static {v11}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_5
    :try_end_0
    .catch LX/0cFw; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/0RPz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0OSX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)V

    throw v1

    :catch_1
    iget-object v1, v2, LX/0RPz;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    const-string v0, "getMessage"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
