.class public final LX/0Qxw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/0Qxw;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookPageClaimHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qxw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qxw;->A01:LX/0Qxw;

    const-class v0, LX/0Qxw;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Qxw;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0QRx;

    invoke-direct {v1, v0, v0, p2, p4}, LX/0QRx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0OQX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0Qxf;

    move-result-object v0

    invoke-virtual {v0, p0, v1, p3}, LX/0Qxf;->A01(Landroidx/fragment/app/Fragment;LX/0QRx;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    new-instance v3, LX/0KKR;

    invoke-direct {v3, v0}, LX/0KKR;-><init>(I)V

    invoke-static {p1}, LX/0OQC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-static {v2, v0, v4}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0Fs5;->A00:LX/0Fs5;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IgLogUBLExperimentExposureMutation"

    const-string v6, "ig_log_ubl_experiment_exposure"

    invoke-static/range {v4 .. v10}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    invoke-static {p0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v2, LX/0BE3;->A07:LX/0BE3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook_page_claim_helper"

    invoke-static {v2, p0, v0, v1}, LX/0B8D;->A01(LX/0BE3;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    new-instance v1, LX/0QkH;

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    move-object p3, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ep9(LX/0QkH;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 23

    move-object/from16 v6, p2

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p4

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    move-object/from16 v14, p3

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "edit_profile"

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xae9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81156500007703L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "pro2pro_framework_xposting_page_creation_flow"

    invoke-static {v6, v5, v1, v4, v0}, LX/0Qxw;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v5, v4}, LX/0Qxw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v8

    const-string v1, "itas-android"

    const v0, 0x414ce40f

    invoke-static {v8, v1, v0, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/16 v0, 0x135f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "claim_page_row"

    invoke-static {v5, v4, v1, v0}, LX/0Qxw;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0e020d

    new-instance v8, LX/0QZu;

    move-object/from16 v1, p1

    invoke-direct {v8, v1, v0, v7}, LX/0QZu;-><init>(Landroid/content/Context;II)V

    iget-object v0, v8, LX/0QZu;->A0B:LX/0BsA;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v8}, LX/0QZu;->A00()LX/0BsA;

    move-result-object v0

    const v8, 0x7f0b301d

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    const/4 v12, 0x0

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v19, v3

    move/from16 v20, v7

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v7, 0x7f0b11a8

    invoke-virtual {v0, v7}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v7, 0x7f136a4f

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz p6, :cond_4

    const v7, 0x7f0b11b1

    invoke-virtual {v0, v7}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v7, 0x7f132293

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(I)V

    const v10, 0x7f132402

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    :goto_0
    invoke-virtual {v1, v10, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const/16 v7, 0x3ae

    invoke-static {v7}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v7, 0x7f0408a7

    invoke-static {v1, v7}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v16

    new-instance v11, LX/0KG5;

    move-object v14, v12

    move-object v12, v1

    move-object v13, v5

    invoke-direct/range {v11 .. v16}, LX/0KG5;-><init>(Landroid/content/Context;LX/01za;LX/0kPB;Ljava/lang/String;I)V

    invoke-static {v10, v11, v8}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/0033;->A1A(Landroid/widget/TextView;)V

    const v1, 0x7f0b2af7

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v1, LX/0DgD;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/0DgD;-><init>(Landroid/app/Dialog;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-static {v1, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz p6, :cond_2

    const v1, 0x7f0b27d7

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v1, 0x7f0b0e72

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v1, 0x7f132355

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, LX/0DgD;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/0DgD;-><init>(Landroid/app/Dialog;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    instance-of v1, v6, Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v1, :cond_3

    check-cast v6, Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_3
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_4
    sget-object v7, LX/0F7p;->A00:LX/0UJm;

    invoke-static {v5, v7}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v11

    const/16 v10, 0xfc

    new-instance v7, LX/0SS8;

    invoke-direct {v7, v10}, LX/0SS8;-><init>(I)V

    invoke-static {v11, v7}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v10, 0x7f131859

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_0
.end method
