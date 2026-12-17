.class public final LX/0gmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0gmG;->$t:I

    iput-object p3, p0, LX/0gmG;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0gmG;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0gmG;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0gmG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0gmG;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0gmG;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    iget v2, v1, LX/0gmG;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const v0, -0x13d85632

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, v1, LX/0gmG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ji4;

    iget-object v9, v1, LX/0gmG;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0gmG;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0gmG;->A01:Ljava/lang/Object;

    check-cast v0, LX/08If;

    iget-object v7, v1, LX/0gmG;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0Ji4;->A02(LX/08If;Ljava/lang/String;)LX/0Ij0;

    move-result-object v4

    const-string v6, "user"

    const-string v8, "tap_insights"

    invoke-static/range {v4 .. v9}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0gmG;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x458ec31f

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x3dae76a6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v1, LX/0gmG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_2
    iget-object v0, v1, LX/0gmG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qx6;

    iget-object v5, v0, LX/0Qx6;->A00:LX/0GhK;

    if-nez v5, :cond_3

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v13, v0, LX/0Qx6;->A01:Ljava/lang/String;

    if-nez v13, :cond_4

    const-string v0, "broadcastID"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/0gmG;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1a717d12

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v7, v1, LX/0gmG;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0gmG;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0gmG;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0GhK;->A0C:LX/0VAX;

    iget-object v1, v5, LX/0GhK;->A0Q:Landroidx/fragment/app/FragmentActivity;

    const v0, -0x1fb22d52

    invoke-interface {v3, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    const v0, -0x2b3a6926

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const-string v0, "price"

    invoke-static {v0, v7}, LX/0T43;->A13(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    const v0, 0x1bd1d

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0B6Z;->A02:LX/0B6Z;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v18

    iget-object v0, v4, LX/0VAX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "{\"product_id\":\""

    invoke-static {v0, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\", \"payee_id\":\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\", \"payer_id\":\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/0VAX;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v6, LX/0NE3;

    move-object v9, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v18}, LX/0NE3;-><init>(LX/0B6Z;LX/0N8G;LX/0N9N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0VAX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hd6;

    new-instance v9, LX/0hBk;

    invoke-direct {v9}, LX/0hBk;-><init>()V

    move-object v5, v1

    move-object v7, v8

    invoke-virtual/range {v4 .. v9}, LX/0Hd6;->EfQ(Landroid/app/Activity;LX/0NE3;LX/0PVK;LX/0PVL;LX/0PZB;)V

    :cond_5
    const v0, 0x67d4dcf8

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_6
    const v0, -0x7a2bf178

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, v1, LX/0gmG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Y05;

    iget-object v0, v5, LX/0Y05;->A04:Ljava/lang/Integer;

    const-string v14, "shareType"

    if-nez v0, :cond_7

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "externalShareBottomSheetController"

    const-string v2, "Required value was null."

    const/4 v4, 0x1

    if-eqz v6, :cond_c

    if-eq v6, v4, :cond_c

    const/4 v0, 0x2

    if-ne v6, v0, :cond_f

    iget-object v6, v5, LX/0Y05;->A03:LX/0fCr;

    if-nez v6, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v10, v1, LX/0gmG;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/0gmG;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    if-eqz v11, :cond_16

    iget-object v0, v1, LX/0gmG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v5, LX/0Y05;->A06:LX/01GM;

    iget-object v2, v1, LX/0gmG;->A04:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v8, LX/0U5g;

    invoke-direct {v8, v2, v5, v0}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v7, LX/0qbl;

    invoke-direct {v7, v5, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v2}, LX/0T4X;-><init>(I)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v2, "android_purge_26_q4_igd_ExternalShareBottomSheetController_handleImageShare"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v13}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x374

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v21, 0xf

    new-instance v15, LX/0qiv;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v6

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v21}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v0, v6, LX/0fCr;->A06:Z

    if-eqz v0, :cond_9

    const/4 v11, 0x3

    new-instance v0, LX/0hfb;

    invoke-direct {v0, v11}, LX/0hfb;-><init>(I)V

    invoke-static {v0}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v0

    :goto_0
    new-instance v11, LX/0hee;

    invoke-direct {v11, v6, v12, v10}, LX/0hee;-><init>(LX/0fCr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, LX/07Ck;->A0F(LX/0Mrt;)LX/07Ck;

    move-result-object v6

    sget-object v0, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v6, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v6, LX/0Uhs;

    invoke-direct {v6, v2, v8, v10}, LX/0Uhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0lzg;

    invoke-direct {v2, v7}, LX/0lzg;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {v9, v0, v6, v2}, LX/01GM;->A03(LX/07Ck;LX/0Mwo;Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_9
    :try_start_0
    invoke-virtual {v15}, LX/0qiv;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ck;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    const-string v11, "Could not initialize external media send"

    const-string v0, "IgvrExternalShare"

    invoke-static {v0, v11, v13}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0hfd;

    invoke-direct {v0, v13}, LX/0hfd;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v0

    goto :goto_0

    :cond_a
    invoke-static {v13, v11, v6, v10, v0}, LX/0fCr;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0fCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/07Ck;

    move-result-object v0

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v10}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v11

    iget-object v10, v6, LX/0fCr;->A02:LX/05Gv;

    sget-object v2, LX/03Yl;->A0C:LX/03Yl;

    const/4 v6, 0x0

    const-string v2, "external_sheet_send_attribution_text"

    invoke-virtual {v10, v6, v11, v12, v2}, LX/05Gv;->A0K(LX/0JkN;LX/0PSw;Ljava/lang/String;Ljava/lang/String;)LX/07Ck;

    move-result-object v6

    new-instance v2, LX/0AR1;

    invoke-direct {v2, v6, v4}, LX/0AR1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/07Ck;->A0F(LX/0Mrt;)LX/07Ck;

    move-result-object v2

    sget-object v0, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v2, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v0

    :cond_b
    const/4 v2, 0x2

    new-instance v6, LX/0kkc;

    invoke-direct {v6, v8, v2}, LX/0kkc;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0lzs;

    invoke-direct {v2, v7}, LX/0lzs;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_c
    iget-object v12, v1, LX/0gmG;->A03:Ljava/lang/String;

    if-eqz v12, :cond_15

    iget-object v11, v5, LX/0Y05;->A03:LX/0fCr;

    if-nez v11, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v10, v1, LX/0gmG;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0gmG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v5, LX/0Y05;->A06:LX/01GM;

    iget-object v2, v1, LX/0gmG;->A04:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v9, LX/0U5g;

    invoke-direct {v9, v2, v5, v0}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v7, LX/0qbl;

    invoke-direct {v7, v5, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v6, :cond_e

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v0}, LX/07Ck;->A07(Ljava/lang/Iterable;)LX/07Ck;

    move-result-object v6

    const/4 v2, 0x0

    new-instance v0, LX/0hed;

    invoke-direct {v0, v10, v11, v2}, LX/0hed;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/07Ck;->A0F(LX/0Mrt;)LX/07Ck;

    move-result-object v2

    sget-object v0, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v2, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v2, LX/0kkc;

    invoke-direct {v2, v9, v0}, LX/0kkc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0lzt;

    invoke-direct {v0, v7}, LX/0lzt;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v6, v2, v0}, LX/01GM;->A03(LX/07Ck;LX/0Mwo;Ljava/lang/Runnable;)V

    :cond_f
    :goto_2
    iget-object v2, v5, LX/0Y05;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_10

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_14

    iget-object v6, v1, LX/0gmG;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0gmG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_11

    const/4 v4, 0x0

    :cond_11
    iget-object v2, v5, LX/0Y05;->A00:LX/02kA;

    if-nez v2, :cond_12

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v1, "direct_external_share_sheet_share_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v6}, LX/06ua;->A27(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Y05;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_13

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/0eGs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_additional_text"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_14
    const v0, -0x5054fabc

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_15
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x24fc6f3d

    goto :goto_3

    :cond_16
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xaeec8f9

    :goto_3
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    throw v1
.end method
