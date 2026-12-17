.class public final LX/0goS;
.super LX/0Oft;
.source ""


# instance fields
.field public final A00:LX/0Oft;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/07PW;LX/08GO;LX/0Oft;LX/01s8;LX/071l;LX/071j;)V
    .locals 13
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object/from16 v12, p13

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v10, p11

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v11, p12

    invoke-static {v11}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v1 .. v12}, LX/0Oft;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/07PW;LX/08GO;LX/01s8;LX/071l;LX/071j;)V

    iput-object v5, p0, LX/0goS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0goS;->A01:LX/07An;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0goS;->A00:LX/0Oft;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/04Ic;LX/09QR;LX/0eLa;IZ)V
    .locals 12

    const-string v0, "android_purge_26_q3_OnBoardingExperiencesLikeNavigatorProxy_openLikesList"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object v6, p0

    iget-object v0, p0, LX/0goS;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0goS;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v10, 0x4

    new-instance v3, LX/0qfl;

    move-object v8, p1

    move-object v4, p2

    move-object v7, p3

    move-object/from16 v5, p4

    move/from16 v9, p5

    move/from16 v11, p6

    invoke-direct/range {v3 .. v11}, LX/0qfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v2, v1, v0, v3}, LX/02yz;->A0l(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
