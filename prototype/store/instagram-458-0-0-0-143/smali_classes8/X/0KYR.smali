.class public final LX/0KYR;
.super LX/0VYs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KYR;->$t:I

    iput-object p1, p0, LX/0KYR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3b(F)V
    .locals 2

    iget v1, p0, LX/0KYR;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KYR;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iput-boolean v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1K:Z

    :cond_0
    return-void
.end method

.method public final FOo()V
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0KYR;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    const/4 v6, 0x0

    iget-object v11, v2, LX/0KYR;->A00:Ljava/lang/Object;

    check-cast v11, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v2, v11, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0q:LX/0NNQ;

    if-eqz v2, :cond_0

    invoke-static {v11}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v0

    iget-object v0, v0, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2}, LX/0NNQ;->A01(LX/0NNQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0NNQ;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0NNQ;->A0C:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0NNQ;->A08:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/053J;->A0H(Ljava/lang/String;)V

    invoke-static {v11}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v5

    iget-object v0, v5, LX/0DjG;->A0E:LX/0Dm7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Dm7;->A00()V

    :cond_1
    iget-object v2, v5, LX/0DjG;->A08:LX/06oj;

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    const-string v1, "itas-android"

    const v0, 0x260cdb66

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v7, 0x1

    const/16 v0, 0x23d

    invoke-static {v6, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, v5, LX/0DjG;->A04:LX/0Dl8;

    invoke-virtual {v0}, LX/0Dl8;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, v5, LX/0DjG;->A01:LX/01IB;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/01IB;->A0B(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/0DjG;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09W0;

    invoke-virtual {v1}, LX/09W0;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fc90029596dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0DjG;->A0S:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, v5, LX/0DjG;->A0S:LX/01uh;

    if-eqz v7, :cond_5

    const/16 v0, 0x23d

    invoke-static {v6, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v0, v5, LX/0DjG;->A04:LX/0Dl8;

    invoke-virtual {v0}, LX/0Dl8;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v5, LX/0DjG;->A01:LX/01IB;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/01IB;->A0A(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const-string v0, "prediction_canceled"

    invoke-virtual {v1, v0}, LX/053J;->A0H(Ljava/lang/String;)V

    :cond_8
    invoke-static {v11}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A03(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0M5K;

    move-result-object v0

    iget-object v0, v0, LX/0M5K;->A00:LX/0DkE;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DkE;->A07()V

    :cond_9
    iget-object v13, v11, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0p:LX/0DpY;

    if-nez v13, :cond_c

    const-string v0, "directShareSheetSnackBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v7, 0x0

    goto :goto_1

    :cond_b
    invoke-static {v2, v1}, LX/0NNQ;->A00(LX/0NNQ;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v11}, LX/0DjG;->A0B(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;

    move-result-object v12

    iget-object v8, v11, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    if-nez v8, :cond_d

    const-string v0, "contentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const/4 v2, 0x1

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A1a:LX/03Yl;

    const/4 v3, 0x0

    if-eq v8, v0, :cond_e

    sget-object v0, LX/03Yl;->A1Z:LX/03Yl;

    if-eq v8, v0, :cond_e

    sget-object v0, LX/03Yl;->A1Y:LX/03Yl;

    if-eq v8, v0, :cond_e

    sget-object v0, LX/03Yl;->A22:LX/03Yl;

    const/4 v1, 0x0

    if-ne v8, v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    if-eqz v12, :cond_11

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810138000004a8L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v13, LX/0DpY;->A00:Landroid/content/Context;

    const v0, 0x7f137f12

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f133802

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_15

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const v0, 0x7f133800

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const v5, 0x7f1335ee

    invoke-static {v12}, LX/0lzG;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_10

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_10
    move-object v2, v4

    move-object v4, v1

    :goto_2
    sget-object v0, LX/0MU1;->$redex_init_class:LX/0MU1;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_14

    const/16 v0, 0x49

    if-eq v1, v0, :cond_13

    const-string v15, "ig_shopping_share_collection_confirmation_toast"

    :goto_3
    new-instance v0, LX/04Cq;

    invoke-direct {v0}, LX/04Cq;-><init>()V

    invoke-virtual {v0, v7}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/04Cq;->A03()V

    invoke-virtual {v0}, LX/04Cq;->A01()V

    iput-object v4, v0, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v0, LX/04Cq;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v6, v0, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v16, 0x2

    new-instance v10, LX/0noK;

    invoke-direct/range {v10 .. v16}, LX/0noK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v10, v0, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v0}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_11
    iget-object v0, v11, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0L:LX/0PWE;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0PWE;->FOT()V

    :cond_12
    iget-object v0, v11, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0m:LX/0E1o;

    if-eqz v0, :cond_1c

    iget-object v0, v11, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0c:LX/11ye;

    if-eqz v0, :cond_1c

    iget-object v1, v11, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0W:LX/03Yl;

    if-nez v1, :cond_16

    const-string v0, "contentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v15, "ig_shopping_share_shop_confirmation_toast"

    goto :goto_3

    :cond_14
    const-string v15, "ig_shopping_share_product_confirmation_toast"

    goto :goto_3

    :cond_15
    move-object v2, v4

    goto :goto_2

    :cond_16
    iget-boolean v0, v11, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1R:Z

    if-nez v0, :cond_1c

    sget-object v0, LX/0EYL;->$redex_init_class:LX/0EYL;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x23

    if-eq v1, v0, :cond_19

    const/16 v0, 0x34

    if-ne v1, v0, :cond_1c

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2W:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_4
    iget-boolean v0, v11, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1L:Z

    if-eqz v0, :cond_1c

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    invoke-static {v11}, LX/0DjG;->A0B(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    const-string v1, ""

    :cond_18
    const/16 v0, 0x31

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    iget-object v1, v11, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0c:LX/11ye;

    if-nez v1, :cond_1b

    const-string v0, "reshareCompletionQPPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2v:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_4

    :cond_1a
    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2D:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_4

    :cond_1b
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void

    :cond_1c
    return-void

    :cond_1d
    iget-object v0, v2, LX/0KYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SBR;

    iget-object v0, v0, LX/0SBR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSF;

    invoke-virtual {v0}, LX/0HSF;->A1A()V

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 2

    iget v1, p0, LX/0KYR;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0KYR;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iput-boolean v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1K:Z

    :cond_0
    return-void
.end method

.method public final G17(II)V
    .locals 2

    iget v1, p0, LX/0KYR;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0KYR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qv7;

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, v1, LX/0Qv7;->A01:I

    invoke-static {v1}, LX/0Qv7;->A0E(LX/0Qv7;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0KYR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SBR;

    iget-object v0, v0, LX/0SBR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSF;

    iget-object v1, v0, LX/0HSF;->A0C:LX/0UMz;

    const/4 v0, 0x1

    iget-object v1, v1, LX/0UMz;->A0B:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
