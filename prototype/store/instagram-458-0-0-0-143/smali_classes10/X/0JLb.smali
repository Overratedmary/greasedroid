.class public final LX/0JLb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJf;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0KFv;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0JLb;->A04:LX/0KFv;

    iput-object p4, p0, LX/0JLb;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JLb;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/0JLb;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0JLb;->A02:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0JLb;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0JLb;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0JLb;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVp(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0JLb;->A04:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final GOY(LX/06oj;)V
    .locals 17

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0JLb;->A04:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const-string v1, "itas-android"

    const v0, 0x7529ea99

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v12, v3, LX/0JLb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0JLb;->A01:Landroid/content/Context;

    iget-object v8, v3, LX/0JLb;->A00:Landroid/app/Activity;

    iget-object v9, v3, LX/0JLb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v5, v3, LX/0JLb;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/0JLb;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0JLb;->A05:Ljava/lang/String;

    const v0, -0x1a7e54ec

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const v0, -0xc3fbd19

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    invoke-static {v1}, LX/0Foe;->A00(Ljava/lang/String;)I

    move-result v2

    const/16 v1, 0x77

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/07dm;->A3N:LX/07dm;

    const/4 v13, 0x0

    new-instance v0, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;

    invoke-direct {v0, v5, v4, v13}, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    invoke-direct {v15, v0, v2}, Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;-><init>(Lcom/instagram/creator/celebrations/model/ReshareTemplate;I)V

    const v0, -0xb2a6a02

    invoke-interface {v3, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x24026

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fDj;

    const v0, -0x36135a32

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/0e1J;

    invoke-direct {v11, v0}, LX/0e1J;-><init>(LX/08lS;)V

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-virtual/range {v7 .. v16}, LX/0fDj;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0e1J;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    return-void

    :cond_0
    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;

    invoke-direct {v0, v5, v4, v1}, Lcom/instagram/creator/celebrations/model/ReshareTemplate$MediaWithTwoTextFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;

    invoke-direct {v3, v0, v2}, Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;-><init>(Lcom/instagram/creator/celebrations/model/ReshareTemplate;I)V

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0229;->A0J(II)Landroid/graphics/RectF;

    move-result-object v2

    const v0, 0x24025

    invoke-static {v12, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Enc;

    sget-object v0, LX/07dm;->A3N:LX/07dm;

    invoke-virtual {v1, v8, v2, v0, v3}, LX/0Enc;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/07dm;Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;)V

    return-void
.end method
