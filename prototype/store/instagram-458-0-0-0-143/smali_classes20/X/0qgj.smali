.class public final LX/0qgj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p13, p0, LX/0qgj;->$t:I

    iput-object p1, p0, LX/0qgj;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0qgj;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0qgj;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qgj;->A01:Ljava/lang/Object;

    iput-object p12, p0, LX/0qgj;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0qgj;->A00:Ljava/lang/Object;

    iput-object p11, p0, LX/0qgj;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0qgj;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0qgj;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0qgj;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0qgj;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0qgj;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, LX/0qgj;->$t:I

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0qgj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Nov;

    iget-object v2, v0, LX/0qgj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AHE;

    iget-object v1, v0, LX/0qgj;->A06:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v5, v1, LX/071x;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/0qgj;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v7, v0, LX/0qgj;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v0, LX/0qgj;->A0A:Ljava/lang/Object;

    check-cast v11, LX/06oj;

    iget-object v13, v0, LX/0qgj;->A01:Ljava/lang/Object;

    check-cast v13, LX/00I0;

    iget-object v9, v0, LX/0qgj;->A03:Ljava/lang/Object;

    check-cast v9, LX/04Ic;

    iget-object v10, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v1, LX/071x;->A04:LX/0Mar;

    iget-object v15, v0, LX/0qgj;->A0B:Ljava/lang/String;

    iget-object v14, v0, LX/0qgj;->A04:Ljava/lang/Object;

    check-cast v14, LX/0sa1;

    iget-object v1, v0, LX/0qgj;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0qgj;->A09:Ljava/lang/Object;

    check-cast v0, LX/0AHD;

    new-instance v4, LX/0gtz;

    invoke-direct/range {v4 .. v15}, LX/0guR;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0sa1;Ljava/lang/String;)V

    iput-object v3, v4, LX/0gtz;->A08:LX/0Nov;

    iput-object v2, v4, LX/0gtz;->A07:LX/0AHE;

    iput-object v8, v4, LX/0gtz;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object v13, v4, LX/0gtz;->A05:LX/00I0;

    iput-object v9, v4, LX/0gtz;->A02:LX/04Ic;

    iput-object v10, v4, LX/0gtz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0gtz;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v4, LX/0gtz;->A04:LX/0Mar;

    iput-object v15, v4, LX/0gtz;->A0A:Ljava/lang/String;

    iput-object v14, v4, LX/0gtz;->A06:LX/0sa1;

    iput-object v1, v4, LX/0gtz;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0gtz;->A09:LX/0AHD;

    const/16 v1, 0x2c

    new-instance v0, LX/0S68;

    invoke-direct {v0, v11, v4, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0gtz;->A0C:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/0JAt;

    invoke-direct {v0, v4, v1}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0gtz;->A0B:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0qbr;

    invoke-direct {v0, v4, v1}, LX/0qbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0gtz;->A0D:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v12, v0, LX/0qgj;->A04:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v0, LX/0qgj;->A05:Ljava/lang/Object;

    check-cast v11, LX/00gi;

    iget-object v10, v0, LX/0qgj;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0qgj;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v1, v0, LX/0qgj;->A0B:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v8, v0, LX/0qgj;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Dz4;

    iget-object v7, v0, LX/0qgj;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0qgj;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0qgj;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0qgj;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0qgj;->A0A:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0qgj;->A06:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0D4F;->A14(LX/00gi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/16 v26, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    :goto_0
    const v1, 0x1c038

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v16

    iget-object v15, v8, LX/0Dz4;->A00:Ljava/lang/String;

    const-string v14, "share_sheet"

    if-nez v17, :cond_2

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No FragmentActivity available for linking flow"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dyh;

    const-string v0, "NO_ACTIVITY_FOR_LINKING"

    invoke-virtual {v1, v15, v14, v0}, LX/0Dyh;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v11, v10}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A08(LX/00gi;Lcom/instagram/common/session/UserSession;)LX/1aA8;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x57928611

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0Vni;

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v13

    move-object/from16 v32, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v18

    move-object/from16 v27, v6

    move-object/from16 v19, v16

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    invoke-direct/range {v15 .. v32}, LX/0Vni;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/00Ab;Lcom/instagram/common/session/UserSession;Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_3
    move-object/from16 v17, v26

    goto :goto_0
.end method
