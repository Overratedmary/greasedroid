.class public final LX/0WbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WbN;->$t:I

    iput-object p1, p0, LX/0WbN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0WbN;I)I
    .locals 0

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return p1
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p1, p2}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LX/0WbN;->$t:I

    move-object/from16 v3, p1

    packed-switch v1, :pswitch_data_0

    const v1, -0x4e6ff4cd

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aDt;->FH1()V

    :cond_0
    const v0, -0x2ebdd926

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v1, 0x7daebe53

    invoke-static {v0, v1}, LX/0WbN;->A00(LX/0WbN;I)I

    move-result v1

    const v0, -0x57d2d619

    goto :goto_0

    :pswitch_1
    const v1, -0x57d9e2b

    invoke-static {v0, v1}, LX/0WbN;->A00(LX/0WbN;I)I

    move-result v1

    const v0, 0x53d90bf1

    goto :goto_0

    :pswitch_2
    const v1, -0x68669252

    invoke-static {v0, v1}, LX/0WbN;->A00(LX/0WbN;I)I

    move-result v1

    const v0, -0x7e7b1858

    goto :goto_0

    :pswitch_3
    const v1, 0x7ecf5325

    invoke-static {v0, v1}, LX/0WbN;->A00(LX/0WbN;I)I

    move-result v1

    const v0, -0x5911337e    # -1.6569999E-15f

    goto :goto_0

    :pswitch_4
    const v1, 0x2ebf8242

    invoke-static {v0, v1}, LX/0WbN;->A00(LX/0WbN;I)I

    move-result v1

    const v0, 0x8c53ef

    goto :goto_0

    :pswitch_5
    const v1, 0x52ba36ff

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QxQ;

    iget-boolean v0, v2, LX/0QxQ;->A0K:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0QxQ;->A0C:LX/0UFM;

    if-nez v0, :cond_1

    const-string v0, "optionsActionSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0UFM;->A01(Landroid/view/View;)V

    :cond_2
    const v0, -0x38ab8155

    goto :goto_0

    :pswitch_6
    const v1, -0x37aa89c0    # -218585.0f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxQ;

    invoke-static {v0}, LX/0QxQ;->A09(LX/0QxQ;)V

    const v0, 0x7e984b4

    goto :goto_0

    :pswitch_7
    const v1, -0x6b6a87b5

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxQ;

    invoke-static {v0}, LX/0QxQ;->A03(LX/0QxQ;)V

    const v0, -0x749982e0

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x1ba427b0

    invoke-static {v0, v1}, LX/0WbN;->A00(LX/0WbN;I)I

    move-result v1

    const v0, 0x3b3ac7f7

    goto/16 :goto_0

    :pswitch_9
    const v1, -0x645afe04

    invoke-static {v0, v1}, LX/0WbN;->A00(LX/0WbN;I)I

    move-result v1

    const v0, -0x4dd7dc74

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x3ba54be

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_3
    const v0, -0x1e8a1391

    goto/16 :goto_0

    :pswitch_b
    const v1, 0x679599af

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    :try_start_0
    iget-object v9, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0QxT;

    invoke-static {v9}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, LX/01sB;->A20(Z)V

    iget-object v3, v9, LX/0QxT;->A01:Landroid/widget/EditText;

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    const v2, -0x54dfb12f

    invoke-static {v3, v2, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_4
    iget-object v2, v9, LX/0QxT;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-nez v2, :cond_5

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_5
    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v2, v9, LX/0QxT;->A01:Landroid/widget/EditText;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    :cond_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v8

    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_1
    if-gt v10, v11, :cond_b

    move v2, v11

    if-nez v5, :cond_7

    move v2, v10

    :cond_7
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v3, 0x20

    const/4 v2, 0x0

    if-gt v4, v3, :cond_8

    const/4 v2, 0x1

    :cond_8
    if-nez v5, :cond_a

    if-nez v2, :cond_9

    const/4 v5, 0x1

    goto :goto_1

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_a
    if-eqz v2, :cond_b

    add-int/lit8 v11, v11, -0x1

    goto :goto_1

    :cond_b
    invoke-static {v12, v11, v10}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v14

    const-string v15, "collection_create"

    const/16 v2, 0xc

    new-instance v12, LX/0CX5;

    invoke-direct {v12, v6, v9, v2}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v7

    invoke-static/range {v11 .. v18}, LX/0WB2;->A05(LX/0Ssa;LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxT;

    invoke-static {v0}, LX/0QxT;->A01(LX/0QxT;)V

    :goto_2
    const v0, 0x4fdf61d7    # 7.4954624E9f

    goto/16 :goto_0

    :pswitch_c
    const v1, 0xc78f57e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxX;

    iget-object v2, v0, LX/0QxX;->A07:LX/02su;

    iget-object v0, v0, LX/0QxX;->A01:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/02su;->A01(Ljava/lang/Object;)Z

    const v0, -0x26a03252

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x63a80a1c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QxX;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SnQ;->A08:LX/0SnQ;

    invoke-static {v6, v0}, LX/0Vgv;->A01(Landroid/os/Bundle;LX/0SnQ;)V

    new-instance v2, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v2}, Lcom/instagram/save/model/SavedCollection;-><init>()V

    const-string v0, "SaveFragment.ARGUMENT_SAVED_FEED_COLLECTION"

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v5, LX/0QxX;->A05:Ljava/util/ArrayList;

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "saved_feed"

    invoke-static {v2, v6, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    const/16 v0, 0x412

    invoke-virtual {v2, v5, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    const v0, 0x52c63136

    goto/16 :goto_0

    :pswitch_e
    const v1, -0xcd6a21

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vlf;

    invoke-static {v0}, LX/0Vlf;->A00(LX/0Vlf;)V

    const v0, -0x42aa389f

    goto/16 :goto_0

    :pswitch_f
    const v1, 0x58f7ba51

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x411aecac

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, 0x77869054

    goto/16 :goto_0

    :pswitch_10
    const v1, -0x8ad303a

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    :try_start_1
    iget-object v4, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QuP;

    invoke-static {v4}, LX/0QuP;->A03(LX/0QuP;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v4, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    const-string v10, "collection"

    const/4 v5, 0x0

    if-nez v2, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_d
    iget-object v8, v2, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    iget-object v2, v4, LX/0QuP;->A00:Landroid/widget/EditText;

    if-nez v2, :cond_e

    const-string v2, "collectionName"

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-static {v2}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v4, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    if-nez v2, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    iget-object v2, v2, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    const-string v9, "_"

    const/4 v7, 0x0

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2, v9, v7}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    new-array v2, v7, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    array-length v2, v3

    if-ge v7, v2, :cond_10

    aget-object v6, v3, v7

    :goto_4
    iget-object v2, v4, LX/0QuP;->A02:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2, v9, v7}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    new-array v2, v7, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13

    array-length v2, v3

    if-ge v7, v2, :cond_12

    aget-object v2, v3, v7

    goto :goto_5

    :cond_10
    const/4 v6, 0x0

    goto :goto_4

    :cond_11
    move-object v6, v5

    goto :goto_4

    :cond_12
    const/4 v2, 0x0

    goto :goto_5

    :cond_13
    move-object v2, v5

    :goto_5
    if-nez v6, :cond_14

    if-eqz v2, :cond_15

    :cond_14
    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    const/4 v7, 0x1

    :cond_16
    invoke-static {v11, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v7, :cond_17

    goto :goto_6

    :cond_17
    iget-object v2, v4, LX/0QuP;->A0F:LX/0VUU;

    invoke-static {v2}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v3

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v2, v4, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    if-nez v2, :cond_18

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :goto_6
    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_7

    :cond_18
    iget-object v13, v2, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v12, v4, LX/0QuP;->A02:Ljava/lang/String;

    const/16 v2, 0xf

    new-instance v9, LX/0CX5;

    invoke-direct {v9, v3, v4, v2}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_1b

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81125300026740L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "collection_id"

    invoke-static {v3, v13, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const-string v4, "cover_media_id"

    invoke-static {v6, v5, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {v6, v5, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_19

    invoke-static {v6, v11, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    const/4 v3, 0x2

    if-eqz v12, :cond_1a

    invoke-static {v12, v12}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v6, v2, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v2, "data"

    invoke-static {v6, v5, v2}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0ZtA;->A00:LX/0ZtA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "IGMediaCollectionEditMutation"

    const-string v16, "xig_media_collection_edit"

    invoke-static/range {v14 .. v20}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v4

    const/16 v2, 0xc

    new-instance v10, LX/0qjn;

    invoke-direct {v10, v9, v2}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x7

    new-instance v7, LX/0qnX;

    invoke-direct/range {v7 .. v14}, LX/0qnX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0x9

    new-instance v2, LX/0CX5;

    invoke-direct {v2, v7, v10, v3}, LX/0CX5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v11, 0x1

    new-instance v3, LX/0HKB;

    move-object v10, v3

    move-object v12, v9

    move-object v13, v8

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/0HKB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    invoke-static {v2, v4, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    goto :goto_7

    :cond_1b
    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0OBl;->A00:LX/0OBl;

    invoke-static {v3, v2, v8}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const/4 v4, 0x1

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "collections/%s/edit/"

    invoke-virtual {v5, v2, v3}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "name"

    invoke-virtual {v5, v2, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cover_media_id"

    invoke-virtual {v5, v2, v12}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v5, LX/06x3;->A0V:Z

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    new-instance v2, LX/0HNe;

    move-object v5, v2

    move-object v6, v9

    move-object v7, v8

    move-object v8, v12

    move-object v9, v13

    move-object v10, v11

    move v11, v4

    invoke-direct/range {v5 .. v11}, LX/0HNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuP;

    invoke-static {v0}, LX/0QuP;->A02(LX/0QuP;)V

    :cond_1c
    :goto_7
    const v0, -0xeee549

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x7659bebc

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QuP;

    invoke-static {v6}, LX/0QuP;->A03(LX/0QuP;)Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, -0x27a31127

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v6, LX/0QuP;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v6, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_1e

    invoke-static {}, LX/081P;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v2, v0}, LX/0Vwp;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v0

    const v2, 0x7f137bab

    if-eqz v0, :cond_1f

    const v2, 0x7f137bad

    :cond_1f
    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v0, 0x7f137bac

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v5, v2}, LX/0T94;->A09(I)V

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1326fc

    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v3, LX/0WBN;

    invoke-direct {v3, v6, v0}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v2, v4, v0}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0T94;->A06()V

    invoke-static {v5, v0}, LX/0055;->A0i(LX/0T94;Z)V

    const v0, -0x84b487e

    goto/16 :goto_0

    :pswitch_12
    const v1, -0x451733a1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QuP;

    invoke-static {v6}, LX/0QuP;->A03(LX/0QuP;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    sget-object v0, LX/0SnQ;->A08:LX/0SnQ;

    invoke-static {v5, v0}, LX/0Vgv;->A01(Landroid/os/Bundle;LX/0SnQ;)V

    iget-object v2, v6, LX/0QuP;->A01:Lcom/instagram/save/model/SavedCollection;

    if-nez v2, :cond_20

    invoke-static {}, LX/081P;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "SaveFragment.ARGUMENT_SAVED_FEED_COLLECTION"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "prior_module"

    iget-object v0, v6, LX/0QuP;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0QuP;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "saved_feed"

    invoke-static {v2, v5, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    const/16 v0, 0x412

    invoke-virtual {v2, v6, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_21
    const v0, -0x3adb8145

    goto/16 :goto_0

    :pswitch_13
    const v1, 0x2c4064d4

    invoke-static {v0, v1}, LX/0WbN;->A00(LX/0WbN;I)I

    move-result v1

    const v0, -0x36bdf08a

    goto/16 :goto_0

    :pswitch_14
    const v1, -0xd653bd8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QuL;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0QuL;->A00(LX/0QuL;)LX/0Qvy;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6}, LX/0QuL;->A02(LX/0QuL;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v6, LX/0QuL;->A02:LX/0D6a;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_22
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v6, LX/0QuL;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v2, v0, v9, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f137bf0

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x7f080e40

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v2, 0x2

    new-instance v12, LX/0Xcy;

    invoke-direct {v12, v7, v6, v2}, LX/0Xcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v34, 0x1

    new-instance v7, LX/0lrW;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v35, v5

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    iput-object v4, v6, LX/0QuL;->A02:LX/0D6a;

    new-instance v0, LX/0WcP;

    invoke-direct {v0, v6, v4, v2}, LX/0WcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v4, v3, v9, v5}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    :cond_23
    const v0, 0x2402c1d

    goto/16 :goto_0

    :pswitch_15
    const v1, 0x1f38790f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_24
    const v0, 0x4402c7e4

    goto/16 :goto_0

    :pswitch_16
    const v1, 0x5a9d8e64

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Qvy;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v0, :cond_25

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iget v5, v7, LX/0Qvy;->A00:I

    iget-object v0, v7, LX/0Qvy;->A06:LX/0SBq;

    if-nez v0, :cond_26

    const-string v0, "selectStateProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v0, v0, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0QxX;

    invoke-direct {v3}, LX/0QxX;-><init>()V

    invoke-static {v2}, LX/0248;->A05(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ARGUMENT_NUM_MEDIA_COLLECTIONS"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v7, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_27

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v3, v2, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v0, 0x42415916

    goto/16 :goto_0

    :pswitch_17
    const v1, 0x1bdf3d2c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    iget-object v0, v0, LX/0Qvy;->A0F:LX/0UFM;

    if-nez v0, :cond_28

    const-string v0, "optionsActionSheet"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0UFM;->A01(Landroid/view/View;)V

    const v0, 0x25403da7

    goto/16 :goto_0

    :pswitch_18
    const v1, 0x46f1574f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    :try_start_2
    iget-object v5, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qvy;

    iget-object v3, v5, LX/0Qvy;->A0A:LX/0SnQ;

    if-nez v3, :cond_29

    const-string v2, "savedFeedMode"

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_29
    sget-object v2, LX/0SnQ;->A04:LX/0SnQ;

    if-ne v3, v2, :cond_2c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v5}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v3

    invoke-virtual {v5}, LX/0Qvy;->isLoading()Z

    move-result v2

    invoke-virtual {v3, v2}, LX/01sB;->A20(Z)V

    :cond_2a
    iget-object v8, v5, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_2b

    invoke-static {}, LX/0066;->A16()V

    goto :goto_8

    :cond_2b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f137c36

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/0Qvy;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v5, LX/0Qvy;->A06:LX/0SBq;

    if-nez v2, :cond_2d

    const-string v2, "selectStateProvider"

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_8

    :cond_2c
    iget-object v4, v5, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_2e

    invoke-static {}, LX/0066;->A16()V

    goto :goto_8

    :cond_2d
    iget-object v2, v2, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    sget-object v6, LX/0Ssa;->A06:LX/0Ssa;

    const/16 v2, 0x21

    new-instance v7, LX/0HO5;

    invoke-direct {v7, v5, v2}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, LX/0WB2;->A05(LX/0Ssa;LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_9

    :cond_2e
    const/16 v3, 0x9

    new-instance v2, LX/0GrE;

    invoke-direct {v2, v5, v3}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    invoke-static {v0}, LX/0Qvy;->A0G(LX/0Qvy;)V

    :goto_9
    const v0, -0x58158926

    goto/16 :goto_0

    :pswitch_19
    const v1, -0x785eaea6

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    invoke-virtual {v0}, LX/0Qvy;->A0Q()V

    const v0, -0x4a9a1c0d

    goto/16 :goto_0

    :pswitch_1a
    const v1, 0x1dd88b03

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qvy;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2f

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v2, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v6

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v3, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v5, :cond_30

    invoke-static {}, LX/081P;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v4, v3, LX/0Qvy;->A0I:Ljava/lang/String;

    if-nez v4, :cond_31

    const-string v0, "_sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    new-instance v3, LX/0QwQ;

    invoke-direct {v3}, LX/0QwQ;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "SaveFragment.ARGUMENT_SAVED_FEED_COLLECTION"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/09Br;->A08()V

    const v0, -0x35b237d5

    goto/16 :goto_0

    :pswitch_1b
    const v1, -0x714a209e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    invoke-virtual {v0}, LX/0Qvy;->A0Q()V

    const v0, 0x4a849b3e    # 4345247.0f

    goto/16 :goto_0

    :pswitch_1c
    const v1, 0x2f12d199

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qvb;

    iget-object v2, v3, LX/0Qvb;->A05:LX/0UxM;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0UxM;->A00:Z

    iput-boolean v0, v2, LX/0UxM;->A01:Z

    invoke-static {v3}, LX/0Qvb;->A01(LX/0Qvb;)V

    const v0, -0x3e52e993

    goto/16 :goto_0

    :pswitch_1d
    const v1, 0x652d6b2

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qvb;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    const/4 v6, 0x0

    iget-object v0, v3, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v3, LX/0Qvb;->A02:LX/0G0u;

    const/4 v2, 0x0

    if-eqz v3, :cond_32

    sget-object v0, LX/0SoL;->A03:LX/0SoL;

    invoke-static {v3, v0}, LX/0G0u;->A00(LX/0G0u;Ljava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_32
    instance-of v0, v2, LX/0aFf;

    if-eqz v0, :cond_33

    check-cast v2, LX/0aFf;

    if-eqz v2, :cond_33

    invoke-interface {v2}, LX/0aFf;->CQL()Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0QuR;

    invoke-direct {v4}, LX/0QuR;-><init>()V

    iput-object v0, v4, LX/0QuR;->A06:Ljava/util/List;

    invoke-static {v5}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "SavedSearchFragment.ARGUMENT_COLLECTION_ID"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SavedSearchFragment.ARGUMENT_COLLECTION_NAME"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "prior_module"

    const-string v0, "saved_search"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7, v6, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, LX/09Br;->A08()V

    const v0, 0x7a27b001

    goto/16 :goto_0

    :cond_33
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_a

    :pswitch_1e
    const v1, 0x1552dfe0

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qvb;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qvb;->A04(LX/0Qvb;Z)V

    const v0, 0x19ef91f5

    goto/16 :goto_0

    :pswitch_1f
    const v1, -0x1ba53a15

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qvb;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Qvb;->A04(LX/0Qvb;Z)V

    const v0, -0x53489e26

    goto/16 :goto_0

    :pswitch_20
    const v1, 0x61844343

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QwQ;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0QwQ;->A02(LX/0QwQ;Z)V

    const v0, -0x7a5c493f

    goto/16 :goto_0

    :pswitch_21
    const v1, 0x704bf780

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyY;

    invoke-static {v0}, LX/0QyY;->A00(LX/0QyY;)V

    const v0, 0x26718f10

    goto/16 :goto_0

    :pswitch_22
    const v1, -0x39faabf3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvj;

    invoke-static {v0}, LX/0Qvj;->A02(LX/0Qvj;)V

    const v0, 0x233d1510

    goto/16 :goto_0

    :pswitch_23
    const v1, -0x19a3d98d

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvj;

    invoke-static {v0}, LX/0Qvj;->A01(LX/0Qvj;)V

    const v0, -0x8b5a2b4

    goto/16 :goto_0

    :pswitch_24
    const v1, 0x2363d06b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qvj;

    iget-object v6, v3, LX/0Qvj;->A05:LX/06oj;

    if-eqz v6, :cond_38

    iget-object v2, v3, LX/0Qvj;->A0A:Ljava/lang/Integer;

    if-nez v2, :cond_34

    const-string v0, "actionButtonMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_38

    iget-object v4, v3, LX/0Qvj;->A08:LX/0VwA;

    if-nez v4, :cond_35

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v7, v3, LX/0Qvj;->A0C:Ljava/lang/String;

    if-nez v7, :cond_36

    const-string v0, "newCollectionName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    iget v9, v3, LX/0Qvj;->A00:I

    iget v10, v3, LX/0Qvj;->A01:I

    iget-object v0, v3, LX/0Qvj;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v11

    iget-object v8, v3, LX/0Qvj;->A0B:Ljava/lang/String;

    if-nez v8, :cond_37

    const-string v0, "navigationType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual/range {v4 .. v11}, LX/0VwA;->A04(Landroidx/fragment/app/Fragment;LX/06oj;Ljava/lang/String;Ljava/lang/String;III)V

    :cond_38
    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, 0x384d09f7

    goto/16 :goto_0

    :pswitch_25
    const v1, 0x18c34dc3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qvj;

    iget-object v0, v3, LX/0Qvj;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    invoke-static {v3}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    iget-object v2, v3, LX/0Qvj;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_39

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    const v0, 0x1125160d    # 1.3023E-28f

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Qvj;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, -0x35e64781

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v3}, LX/0Qvj;->A00(LX/0Qvj;)V

    iget-object v0, v3, LX/0Qvj;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v0, 0x535989f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x6ab5be19

    goto/16 :goto_0

    :pswitch_26
    const v1, -0x3f0f6070

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuW;

    iget-object v0, v0, LX/0QuW;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HQI;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0HQI;->A00(LX/0HQI;LX/1aYl;)V

    const v0, -0x7c1f522a

    goto/16 :goto_0

    :pswitch_27
    const v1, -0x6fe380fd

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEP;

    invoke-interface {v0}, LX/0aEP;->GYE()V

    const v0, 0x70cebdc1

    goto/16 :goto_0

    :pswitch_28
    const v1, 0x276eb153

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEP;

    invoke-interface {v0}, LX/0aEP;->F2Q()V

    const v0, 0x67db0caa

    goto/16 :goto_0

    :pswitch_29
    const v1, 0x68ee8f4c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEP;

    invoke-interface {v0}, LX/0aEP;->G8N()V

    const v0, 0x8c0a0ee

    goto/16 :goto_0

    :pswitch_2a
    const v1, -0x49886e54

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEP;

    invoke-interface {v0}, LX/0aEP;->FrI()V

    const v0, -0x362ef129

    goto/16 :goto_0

    :pswitch_2b
    const v1, 0x6fd17bdc

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vcd;

    iget-object v0, v0, LX/0Vcd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x2c96bceb

    goto/16 :goto_0

    :pswitch_2c
    const v1, 0x1c5597b3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vcd;

    iget-object v0, v6, LX/0Vcd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C0b;->A00(Lcom/instagram/common/session/UserSession;)LX/0C0b;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v0, v6, LX/0Vcd;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0C0b;->A01(Ljava/lang/String;)LX/0Vod;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vod;->A02()LX/0Tup;

    move-result-object v5

    invoke-static {v5}, LX/0Vgz;->A00(LX/0Tup;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0Vcd;->A00:Landroid/content/Context;

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_3a

    const-string v0, "search_grid_ads_debug"

    invoke-static {v0, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_3a
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Vcd;->A08:Z

    iget-object v4, v6, LX/0Vcd;->A01:Landroid/os/Handler;

    iget-object v0, v6, LX/0Vcd;->A03:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v6, LX/0Vcd;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, LX/0Vcd;->A00(LX/0Tup;LX/0Vcd;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const v0, 0x6f279684

    goto/16 :goto_0

    :pswitch_2d
    const v1, -0x237a41c8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEf;

    invoke-interface {v0}, LX/0aEf;->FDY()V

    const v0, 0x646b4e41

    goto/16 :goto_0

    :pswitch_2e
    const v1, -0xb0f3555

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEf;

    invoke-interface {v0}, LX/0aEf;->G7b()V

    const v0, -0x15051984

    goto/16 :goto_0

    :pswitch_2f
    const v1, -0x4e5a4754

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAN;

    invoke-interface {v0}, LX/0aAN;->GFn()V

    const v0, -0x4d105a1

    goto/16 :goto_0

    :pswitch_30
    const v1, -0x1548308b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EVc;

    sget-object v2, LX/0DS6;->A00:LX/0DS6;

    iget-object v0, v3, LX/0EVc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0DS6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v4, v3, LX/0EVc;->A01:LX/0E6s;

    invoke-static {v4}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v0

    iget-object v0, v0, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R1L;

    iget-boolean v2, v3, LX/0R1L;->A02:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/0R1L;->A02:Z

    iget-object v0, v3, LX/0R1L;->A00:LX/0aJw;

    if-nez v2, :cond_3d

    invoke-interface {v0}, LX/0aJw;->Enz()V

    :goto_b
    iget-object v2, v3, LX/0R1L;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S1z;->A00:LX/0S1z;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0E6s;->A0Y()V

    :cond_3c
    const v0, 0x1ceaba24

    goto/16 :goto_0

    :cond_3d
    invoke-interface {v0}, LX/0aJw;->Eny()V

    goto :goto_b

    :pswitch_31
    const v1, 0x540f00a1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_3e
    const v0, -0x3a514af3

    goto/16 :goto_0

    :pswitch_32
    const v1, 0x3fb592ee

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aBC;

    invoke-interface {v0}, LX/0aBC;->GF8()V

    const v0, 0x8b85bf2

    goto/16 :goto_0

    :pswitch_33
    const v1, 0x12281c8f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v6, v8, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:LX/0YbJ;

    const/4 v7, 0x0

    if-nez v6, :cond_3f

    const-string v0, "liveWithGuestWaterfall"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v0, v6, LX/0YbJ;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_40

    const-wide/16 v4, 0x0

    :goto_c
    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v2, v0}, LX/0YbJ;->A03(LX/0YbJ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/06ua;

    move-result-object v6

    invoke-static {v4, v5}, LX/081P;->A00(J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "response_time"

    invoke-virtual {v6, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    const/4 v0, 0x1

    invoke-static {v7, v8, v0}, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A00(Landroid/os/Bundle;Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;Z)V

    const v0, 0x2bb8de7d

    goto/16 :goto_0

    :cond_40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v4, v2

    goto :goto_c

    :pswitch_34
    const v1, -0x7626ca24

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROP;

    iget-object v0, v0, LX/0ROP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x35841e40    # -4126832.0f

    goto/16 :goto_0

    :pswitch_35
    const v1, -0x58e5dd1e

    invoke-static {v0, v1}, LX/0WbN;->A00(LX/0WbN;I)I

    move-result v1

    const v0, 0x6dc0186e

    goto/16 :goto_0

    :pswitch_36
    const v1, -0x32c0f252

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rO8;

    iget-object v3, v0, LX/0rO8;->A02:LX/0Uzs;

    if-eqz v3, :cond_42

    iget-object v0, v3, LX/0Uzs;->A00:LX/0sUl;

    iget-object v5, v0, LX/0sUl;->A09:LX/0SVm;

    iget-object v2, v0, LX/0sUl;->A01:Landroid/content/Context;

    iget-object v13, v3, LX/0Uzs;->A02:Ljava/lang/String;

    iget-object v14, v3, LX/0Uzs;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/0Uzs;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string v3, "broadcaster_post_live_user_pay_info_tap"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v5, v3, v0}, LX/0SVm;->A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v14}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_42

    iget-object v12, v5, LX/0SVm;->A09:Ljava/lang/String;

    if-eqz v12, :cond_42

    iget-object v8, v5, LX/0SVm;->A05:LX/0VcS;

    if-eqz v8, :cond_41

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v0, 0x0

    const/16 v17, 0x1

    iget-object v4, v8, LX/0VcS;->A03:LX/0DJt;

    if-eqz v4, :cond_41

    const/16 v3, 0x124

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v0

    invoke-static/range {v9 .. v18}, LX/0qB4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0izH;

    move-result-object v7

    iget-object v3, v8, LX/0VcS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iput-object v7, v3, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f1354e3

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v0, v3, LX/0DJs;->A0t:Z

    const v8, 0x3f19999a    # 0.6f

    iput v8, v3, LX/0DJs;->A02:F

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v3, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const-string v16, ""

    new-instance v13, LX/0KNe;

    move-object v14, v11

    move/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080e10

    iput v0, v13, LX/0KNe;->A02:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f130d5b

    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0KNe;->A07:Ljava/lang/CharSequence;

    const/16 v2, 0x45

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, v6, v2}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v13}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DJs;->A07(LX/0KNf;)V

    invoke-virtual {v4, v7, v3}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_41
    iget-object v0, v5, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, 0x20026

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rRE;

    const-string v2, "live_broadcast_ending"

    sget-object v0, LX/0GHm;->A03:LX/0GHm;

    invoke-virtual {v3, v0, v2, v12, v11}, LX/0rRE;->A02(LX/0GHm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    const v0, 0x3f4f24b8

    goto/16 :goto_0

    :pswitch_37
    const v1, 0x7d9a78b3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sUl;

    iget-object v0, v2, LX/0sUl;->A06:LX/0Tyt;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0Tyt;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v5, v2, LX/0sUl;->A09:LX/0SVm;

    sget-object v2, LX/0Wnh;->A02:LX/0VIm;

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v5, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0VIm;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wnh;

    move-result-object v3

    iget-object v2, v5, LX/0SVm;->A09:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-virtual {v3, v2, v9, v9, v0}, LX/0Wnh;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0Wnh;->A00:LX/02kA;

    const/16 v0, 0x296

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v3, v3, LX/0Wnh;->A01:LX/0Uzu;

    iget-object v2, v3, LX/0Uzu;->A02:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "live"

    const-string v0, "product"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "badges"

    const-string v0, "product_type"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Uzu;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v2, LX/0GHm;->A03:LX/0GHm;

    const-string v0, "origin"

    invoke-interface {v4, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    const/16 v0, 0x4c6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ft2;

    iget-object v0, v5, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v6, LX/07dm;->A6t:LX/07dm;

    iget-object v10, v5, LX/0SVm;->A09:Ljava/lang/String;

    iget-object v11, v5, LX/0SVm;->A0A:Ljava/lang/String;

    iget-object v8, v5, LX/0SVm;->A07:Ljava/lang/Long;

    invoke-virtual/range {v3 .. v12}, LX/0ft2;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_43
    const v0, 0x8392062

    goto/16 :goto_0

    :pswitch_38
    const v1, 0x7077b194

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sUl;

    iget-object v6, v0, LX/0sUl;->A09:LX/0SVm;

    const-string v2, "broadcaster_post_live_user_pay_demonetization_tap"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v6, v2, v0}, LX/0SVm;->A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const/16 v0, 0x40f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02lD;->A0E:LX/02lD;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x411

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x57b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v4, v3, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    iput-boolean v5, v2, LX/08KJ;->A0B:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v0, 0x54e624c4

    goto/16 :goto_0

    :pswitch_39
    const v1, -0x566365b3

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sUl;

    iget-object v2, v0, LX/0sUl;->A09:LX/0SVm;

    const-string v0, "broadcaster_post_live_discard_video_tap"

    invoke-static {v2, v0}, LX/0ArC;->A0S(LX/0SVm;Ljava/lang/String;)LX/0HMU;

    move-result-object v0

    invoke-virtual {v0}, LX/0HMU;->A1A()V

    iget-object v0, v2, LX/0SVm;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HHO;

    iget-object v5, v2, LX/0SVm;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0SVm;->A02:LX/02Rj;

    if-nez v0, :cond_44

    const-string v0, "liveVisibilityMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    iget-object v4, v0, LX/02Rj;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0SVm;->A0B:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v3, v6}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "discard_bc_live_stream_video"

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "discard_video_button"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "live_stream_ended_view"

    invoke-static {v3, v0, v2}, LX/024Q;->A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "live_id"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "audience"

    invoke-static {v0, v4, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_45
    const v0, -0x42824ae

    goto/16 :goto_0

    :pswitch_3a
    const v1, 0x123574a1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sUl;

    iget-object v3, v0, LX/0sUl;->A09:LX/0SVm;

    const-string v2, "broadcaster_post_live_download_video_tap"

    const/4 v8, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2, v0}, LX/0SVm;->A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v3, LX/0SVm;->A08:Ljava/lang/String;

    if-eqz v7, :cond_46

    iget-object v0, v3, LX/0SVm;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H6x;

    iget-object v0, v3, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0H6x;->A01:LX/021X;

    sget-object v0, LX/0SgT;->A00:LX/0SgT;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v9, 0x18

    new-instance v4, LX/0Zgb;

    invoke-direct/range {v4 .. v9}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v3, v8}, LX/0SVm;->A02(LX/0SVm;Lkotlin/jvm/functions/Function0;)V

    :cond_46
    const v0, 0x17519bb9

    goto/16 :goto_0

    :pswitch_3b
    const v1, -0x63e59dd7

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sUl;

    iget-object v6, v0, LX/0sUl;->A09:LX/0SVm;

    const-string v0, "broadcaster_post_live_start_another_live_tap"

    invoke-static {v6, v0}, LX/0ArC;->A0S(LX/0SVm;Ljava/lang/String;)LX/0HMU;

    move-result-object v0

    iget-object v5, v0, LX/0HMU;->A02:LX/0YbK;

    if-eqz v5, :cond_48

    iget-object v2, v5, LX/0YbK;->A0A:LX/01AM;

    const-string v0, "ig_live_practice_tap_go_live"

    invoke-static {v2, v5, v0}, LX/0YbK;->A00(LX/01AM;LX/0YbK;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v0, v5, LX/0YbK;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_d
    invoke-static {v4, v2, v3}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v0, v5, LX/0YbK;->A0K:Ljava/lang/String;

    if-nez v0, :cond_47

    const-string v0, ""

    :cond_47
    invoke-static {v4, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v5, LX/0YbK;->A0B:LX/0C6e;

    invoke-static {v4, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-static {v4}, LX/081P;->A1E(LX/01AY;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_48
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_49

    check-cast v2, Lcom/instagram/modal/ModalActivity;

    if-eqz v2, :cond_49

    const/16 v0, 0x1771

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_49
    const v0, 0x5154b381

    goto/16 :goto_0

    :cond_4a
    const-wide/16 v2, 0x0

    goto :goto_d

    :pswitch_3c
    const v1, -0x1a69bbce

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sUl;

    iget-object v3, v0, LX/0sUl;->A09:LX/0SVm;

    iget-object v7, v0, LX/0sUl;->A0D:Ljava/lang/String;

    const-string v2, "broadcaster_post_live_review_moderator_actions_tap"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2, v0}, LX/0SVm;->A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0SVm;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4b

    iget-object v0, v3, LX/0SVm;->A05:LX/0VcS;

    if-eqz v0, :cond_4b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v3, LX/0SVm;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0VcS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "moderator_broadcast_id"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "moderator_media_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f135436

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "title"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5e9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v4, v0}, LX/0ArC;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    :cond_4b
    const v0, 0x52173d67

    goto/16 :goto_0

    :pswitch_3d
    const v1, 0xf31d0a9

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sUl;

    iget-object v3, v0, LX/0sUl;->A09:LX/0SVm;

    const-string v2, "broadcaster_post_live_user_pay_onboarding_tap"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2, v0}, LX/0SVm;->A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0SVm;->A05:LX/0VcS;

    if-eqz v0, :cond_4c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v0, LX/0VcS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x45d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/0ArC;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    :cond_4c
    const v0, 0x75d58fde

    goto/16 :goto_0

    :pswitch_3e
    const v1, 0x391144c8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sUl;

    iget-object v0, v0, LX/0sUl;->A09:LX/0SVm;

    invoke-virtual {v0}, LX/0SVm;->A04()V

    const v0, 0x184b8848

    goto/16 :goto_0

    :pswitch_3f
    const v1, -0x17a7e4a1

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sUl;

    iget-object v3, v0, LX/0sUl;->A09:LX/0SVm;

    const-string v2, "broadcaster_post_live_support_resource_tap"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2, v0}, LX/0SVm;->A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v3, LX/0SVm;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/03pj;->A5E:LX/03pj;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/resources/66726565"

    invoke-static {v5, v2, v4, v3, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v2

    const-string v0, "live_broadcast_ending"

    iput-object v0, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    const v0, 0x648715d4

    goto/16 :goto_0

    :pswitch_40
    const v1, 0x4c922e4a    # 7.664085E7f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sUl;

    iget-object v0, v0, LX/0sUl;->A09:LX/0SVm;

    invoke-virtual {v0}, LX/0SVm;->A04()V

    const v0, -0x4f218279

    goto/16 :goto_0

    :pswitch_41
    const v1, 0x143d922

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sUl;

    iget-object v2, v0, LX/0sUl;->A09:LX/0SVm;

    const-string v0, "broadcaster_post_live_view_in_archive_tap"

    invoke-static {v2, v0}, LX/0ArC;->A0S(LX/0SVm;Ljava/lang/String;)LX/0HMU;

    move-result-object v3

    iget-object v2, v3, LX/0HMU;->A01:LX/02po;

    sget-object v0, LX/0WOu;->A06:LX/0WOu;

    iget-object v0, v0, LX/0WOu;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0ZMZ;->A00(LX/02po;Ljava/lang/String;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v3, v2, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x4d69fea0    # 2.4536115E8f

    goto/16 :goto_0

    :pswitch_42
    const v1, -0x16d108e1    # -1.3220006E25f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/0WbN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sUl;

    iget-object v6, v0, LX/0sUl;->A09:LX/0SVm;

    const-string v2, "broadcaster_post_live_view_insights_tap"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v6, v2, v0}, LX/0SVm;->A01(LX/0SVm;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v6, LX/0SVm;->A09:Ljava/lang/String;

    if-eqz v5, :cond_4f

    iget-object v7, v6, LX/0SVm;->A05:LX/0VcS;

    if-eqz v7, :cond_4d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-static {v5}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "target_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "origin"

    const-string v0, "live_session_end"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f136d1f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "title"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/0VcS;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x556

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/0ArC;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    :cond_4d
    iget-object v0, v6, LX/0SVm;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HHO;

    iget-object v0, v6, LX/0SVm;->A02:LX/02Rj;

    if-nez v0, :cond_4e

    const-string v0, "liveVisibilityMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4e
    iget-object v4, v0, LX/02Rj;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0SVm;->A0B:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v3, v7}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "view_insights_bc_live_video"

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x19c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "live_stream_ended_view"

    invoke-static {v3, v0, v2}, LX/024Q;->A1F(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v7, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "live_id"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "audience"

    invoke-static {v0, v4, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4f
    const v0, -0x4bba9483

    goto/16 :goto_0

    :pswitch_43
    const v1, 0x2c8ea9c2

    invoke-static {v0, v1}, LX/0WbN;->A00(LX/0WbN;I)I

    move-result v1

    const v0, 0x1d3d8e47

    goto/16 :goto_0

    :pswitch_44
    const v1, 0x1926f662

    invoke-static {v0, v1}, LX/0WbN;->A00(LX/0WbN;I)I

    move-result v1

    const v0, 0x1795451a

    goto/16 :goto_0

    :pswitch_45
    const v1, 0x588745e6

    invoke-static {v0, v1}, LX/0WbN;->A00(LX/0WbN;I)I

    move-result v1

    const v0, 0x57d0eb8f

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
