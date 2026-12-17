.class public final LX/0f1k;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoEmailCaptureBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:LX/0jcR;

.field public A02:LX/0Xri;

.field public A03:LX/0lAp;

.field public A04:LX/0ifY;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:LX/0VUU;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f1k;->A0A:LX/0VUU;

    const-string v0, "native_promo_email_capture_bottom_sheet"

    iput-object v0, p0, LX/0f1k;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0f1k;->A09:Landroidx/compose/runtime/MutableState;

    const-string v0, "ad_click"

    iput-object v0, p0, LX/0f1k;->A07:Ljava/lang/String;

    return-void
.end method

.method private final A00(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "KEY_AD_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0f1k;->A0A:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const/16 v1, 0x48

    new-instance v0, LX/0VTV;

    invoke-direct {v0, p0, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0I0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0I0i;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0I0i;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0f1k;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0f1k;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

    const v0, -0x56151113

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v11

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    invoke-super {v10, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    const-string v8, "KEY_DISCOUNT_TEXT"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v16, ""

    if-nez v12, :cond_0

    move-object/from16 v12, v16

    :cond_0
    const-string v0, "KEY_BUSINESS_USERNAME"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object/from16 v6, v16

    :cond_1
    const/16 v0, 0x1088

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "KEY_IS_SHOPS_AD"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    const-string v0, "state_email"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v3, v16

    if-eqz p1, :cond_6

    :cond_3
    const-string v0, "state_coupon_code"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0oOA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oOA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/0qyi;

    iget-object v0, v10, LX/0f1k;->A0A:LX/0VUU;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810c48003a4632L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static/range {v26 .. v26}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810c48002d4629L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v13, LX/0jSN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0jSN;->A02:Ljava/lang/String;

    iput-object v6, v13, LX/0jSN;->A01:Ljava/lang/String;

    iput-boolean v4, v13, LX/0jSN;->A05:Z

    iput-object v5, v13, LX/0jSN;->A04:Ljava/lang/String;

    iput-object v3, v13, LX/0jSN;->A03:Ljava/lang/String;

    iput-object v2, v13, LX/0jSN;->A00:LX/0qyi;

    iput-boolean v0, v13, LX/0jSN;->A06:Z

    iput-boolean v14, v13, LX/0jSN;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0f1k;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-string v6, "KEY_AD_ID"

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    move-object/from16 v15, v16

    :cond_4
    const/16 v0, 0x2f

    invoke-static {v10, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v14

    const-string v5, "KEY_TRACKING_TOKEN"

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v26 .. v26}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "KEY_CLAIM_MERCHANT_ID"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0iPn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0iPn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0iPn;->A01:LX/07An;

    iput-object v0, v4, LX/0iPn;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0iPn;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x47

    new-instance v3, LX/0VTV;

    invoke-direct {v3, v10, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v10, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v2

    const/16 v0, 0x40

    invoke-static {v10, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v0

    new-instance v1, LX/0ifY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0ifY;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0ifY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0ifY;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0ifY;->A00:LX/0iPn;

    iput-object v3, v1, LX/0ifY;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0ifY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ifY;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0ifY;->A01:LX/0jSN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0f1k;->A04:LX/0ifY;

    invoke-direct {v10, v9}, LX/0f1k;->A00(Landroid/os/Bundle;)V

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_b

    const/16 v0, 0x1089

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v10, LX/0f1k;->A07:Ljava/lang/String;

    :cond_5
    iput-object v0, v10, LX/0f1k;->A07:Ljava/lang/String;

    const-string v0, "KEY_ENTRY_POINT"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v26 .. v26}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {}, LX/02s2;->values()[LX/02s2;

    move-result-object v14

    array-length v13, v14

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_7

    aget-object v2, v14, v12

    iget-object v1, v2, LX/02s2;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    new-instance v2, LX/0oNz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0oNz;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/02s2;->A03:LX/02s2;

    :cond_8
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    instance-of v1, v12, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_e

    check-cast v12, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    move-result-object v22

    :goto_2
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v19, LX/0URl;->A0M:LX/0URl;

    const/16 v25, 0x1

    new-instance v1, LX/0Xri;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v25}, LX/0Xri;-><init>(LX/02s2;LX/0URl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v10, LX/0f1k;->A07:Ljava/lang/String;

    const-string v2, "email_capture"

    invoke-static {v4, v7, v2}, LX/0Xri;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, LX/0Xri;->A0T(ZLjava/util/Map;)V

    iput-object v1, v10, LX/0f1k;->A02:LX/0Xri;

    invoke-static/range {v26 .. v26}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    move-object/from16 v8, v16

    :cond_9
    if-nez v0, :cond_a

    const-string v0, "ig_biz_agent_iab"

    :cond_a
    const-string v2, "entry_point"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v2, "impression_source"

    iget-object v0, v10, LX/0f1k;->A07:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-static {v10, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v2

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/0lAp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lAp;->A00:LX/01AM;

    iput-object v12, v1, LX/0lAp;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0lAp;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0lAp;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/0lAp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v23 .. v23}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0lAp;->A01:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0f1k;->A03:LX/0lAp;

    :cond_b
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v0, "KEY_JOIN_ID"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static/range {v26 .. v26}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/07KY;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/07KY;

    move-result-object v5

    invoke-virtual {v5, v7, v6}, LX/07KY;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "email_capture"

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v5, v3}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/07KY;->A00:LX/01zy;

    const v1, 0x3335390a

    const/16 v0, 0x968

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance v1, LX/0jcR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jcR;->A00:LX/07KY;

    iput-object v6, v1, LX/0jcR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0f1k;->A01:LX/0jcR;

    :cond_d
    const v0, -0x698f5933

    invoke-static {v0, v11}, LX/05Iy;->A09(II)V

    return-void

    :cond_e
    move-object/from16 v22, v7

    goto/16 :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x251b52d4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/1Lnr;

    invoke-direct {v1, p0, v0}, LX/1Lnr;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1fcc3b47

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x1961e862

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x228359eb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, -0x53223690

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0f1k;->A01:LX/0jcR;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v0, LX/0jcR;->A01:Ljava/lang/String;

    const/16 v0, 0x16c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07KY;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0f1k;->A08:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0f1k;->A02:LX/0Xri;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    iget-object v1, p0, LX/0f1k;->A07:Ljava/lang/String;

    const-string v0, "email_capture"

    invoke-static {v1, v2, v0}, LX/0Xri;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0xd75

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dismiss_reason"

    invoke-static {v0, v1, v2}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Xri;->A0S(Ljava/util/Map;)V

    :cond_2
    const v0, -0x531cafc3

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x427ac897

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0f1k;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0f1k;->A00(Landroid/os/Bundle;)V

    :cond_0
    const v0, 0x24ea1a04

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0f1k;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jSN;

    if-eqz v2, :cond_0

    const-string v1, "state_email"

    iget-object v0, v2, LX/0jSN;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0jSN;->A00:LX/0qyi;

    instance-of v0, v2, LX/0oOA;

    if-eqz v0, :cond_0

    check-cast v2, LX/0oOA;

    if-eqz v2, :cond_0

    const-string v1, "state_coupon_code"

    iget-object v0, v2, LX/0oOA;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0f1k;->A02:LX/0Xri;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iget-object v1, p0, LX/0f1k;->A07:Ljava/lang/String;

    const-string v0, "email_capture"

    invoke-static {v1, v2, v0}, LX/0Xri;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0UQO;->A04:LX/0UQO;

    iget-object v0, v3, LX/0Xri;->A02:LX/0URl;

    invoke-static {v1, v0, v3, v2}, LX/0Xri;->A0A(LX/0UQO;LX/0URl;LX/0Xri;Ljava/util/Map;)V

    :cond_0
    if-nez p2, :cond_1

    iget-object v3, p0, LX/0f1k;->A03:LX/0lAp;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0lAp;->A00:LX/01AM;

    const-string v0, "ig_promo_ads_native_bottom_sheet_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0lAp;->A01:Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0lAp;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lAp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0lAp;->A06:LX/0hLY;

    const-string v0, "footer_subtype"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/0lAp;->A02:Ljava/lang/String;

    const-string v0, "discount_amount_string"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0lAp;->A04:Ljava/util/Map;

    const-string v0, "debug_info"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method
