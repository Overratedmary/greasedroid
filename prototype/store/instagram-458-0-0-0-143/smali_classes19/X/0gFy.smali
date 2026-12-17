.class public final LX/0gFy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gFy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gFy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gFy;->A00:LX/0gFy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/000X;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;Ljava/lang/String;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v18, p6

    if-eqz p6, :cond_0

    sget-object v4, LX/0bv5;->A03:LX/0bv5;

    const/16 v19, 0x20

    new-instance v10, LX/0qqa;

    move-object/from16 v1, p1

    move-object/from16 v15, p3

    move-object/from16 v17, p5

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v19}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/4 v0, 0x4

    new-instance v8, LX/0RE0;

    invoke-direct {v8, v0}, LX/0RE0;-><init>(I)V

    const/4 v0, 0x5

    new-instance v9, LX/0RE0;

    invoke-direct {v9, v0}, LX/0RE0;-><init>(I)V

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v12}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0bv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    return-void
.end method

.method public final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0bjG;LX/0KLd;Ljava/lang/String;Z)V
    .locals 11

    move-object/from16 v1, p5

    if-eqz p5, :cond_0

    iget-object v0, v1, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v6

    iget-boolean v9, v1, LX/0KLd;->A1B:Z

    move-object v2, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0hjY;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p6

    move/from16 v10, p7

    invoke-direct/range {v1 .. v10}, LX/0hjY;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0bjG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, p2, v1}, LX/02pY;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0rop;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;Ljava/lang/String;Z)V
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v9

    const/16 v6, 0xd

    new-instance v1, LX/0qpi;

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move/from16 v7, p5

    invoke-direct/range {v1 .. v7}, LX/0qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v0, 0x4

    new-instance v11, LX/0RE0;

    invoke-direct {v11, v0}, LX/0RE0;-><init>(I)V

    const/4 v0, 0x5

    new-instance v12, LX/0RE0;

    invoke-direct {v12, v0}, LX/0RE0;-><init>(I)V

    move-object v10, v4

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A03(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
