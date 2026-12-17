.class public final LX/01NG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/01NI;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01NI;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01NG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01NG;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/01NG;->A01:LX/01NI;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/01NG;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/01NH;

    invoke-direct {v0, p0}, LX/01NH;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/01NI;

    invoke-direct {v1, p0, p1, v0}, LX/01NI;-><init>(Landroid/content/Context;LX/0C6e;LX/01NH;)V

    new-instance v0, LX/01NG;

    invoke-direct {v0, p2, v1, v2}, LX/01NG;-><init>(Lcom/instagram/common/session/UserSession;LX/01NI;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/model/direct/DirectThreadKey;LX/0Wrk;Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v5, p0

    iget-object v3, v5, LX/01NG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object/from16 v4, p2

    invoke-static {v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v2

    invoke-static {v2}, LX/06Bj;->A04(LX/02Qx;)LX/02gl;

    move-result-object v7

    if-eqz v2, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v2}, LX/05rF;->EWB()Z

    move-result v12

    invoke-virtual {v2}, LX/05rF;->EQK()Z

    move-result v13

    invoke-virtual {v2}, LX/05rF;->B0a()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v2}, LX/04CJ;->A00(LX/02Qx;)Z

    move-result v15

    invoke-virtual {v2}, LX/05rF;->DhF()I

    move-result v11

    iget-object v10, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-virtual/range {v5 .. v15}, LX/01NG;->A02(Landroidx/fragment/app/Fragment;LX/02gl;LX/0Wrk;Ljava/lang/String;Ljava/lang/String;IZZZZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02(Landroidx/fragment/app/Fragment;LX/02gl;LX/0Wrk;Ljava/lang/String;Ljava/lang/String;IZZZZ)Z
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v8, p2

    invoke-static {v8}, LX/05x6;->A01(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8}, LX/02gl;->A8F()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x232abb73

    invoke-virtual {v8, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/01NG;->A02:Ljava/lang/String;

    const v0, 0x4231e12c

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_0
    invoke-virtual {v8}, LX/02gl;->A04()LX/02fl;

    move-result-object v10

    const-string v17, "pseudo_block_warning_card"

    const/4 v14, 0x0

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v6, p4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_1
    sget-object v11, LX/0GRl;->A03:LX/0GRl;

    :goto_0
    if-eqz p8, :cond_11

    sget-object v13, LX/0ANG;->A03:LX/0ANG;

    :goto_1
    sget-object v12, LX/0L7r;->A04:LX/0L7r;

    move-object/from16 v20, p5

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move/from16 v21, v4

    invoke-static/range {v10 .. v21}, LX/0QNn;->A00(LX/02fl;LX/0GRl;LX/0L7r;LX/0ANG;LX/0L6s;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v1

    iget-object v13, v3, LX/01NG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x1

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0QkR;->A02()LX/0QQn;

    move-result-object v9

    iget-object v4, v1, LX/0Q0d;->A0A:Ljava/lang/String;

    new-instance v12, LX/03lx;

    invoke-direct {v12, v4}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget v7, v1, LX/0Q0d;->A00:I

    iget-object v6, v1, LX/0Q0d;->A0B:Ljava/lang/String;

    iget-object v5, v1, LX/0Q0d;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0Q0d;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/0Q0d;->A01:LX/0ANG;

    iget-object v11, v1, LX/0Q0d;->A02:LX/0L6s;

    const-string v15, "impression"

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move/from16 v20, v7

    move-object/from16 v17, v6

    invoke-virtual/range {v9 .. v21}, LX/0QQn;->A00(LX/0ANG;LX/0L6s;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v4, v1, LX/0Q0d;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0L7r;->valueOf(Ljava/lang/String;)LX/0L7r;

    move-result-object v4

    invoke-static {v4}, LX/0QkR;->A0A(LX/0L7r;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/0QkR;->A01()LX/0QRh;

    move-result-object v22

    iget-object v4, v1, LX/0Q0d;->A0A:Ljava/lang/String;

    new-instance v6, LX/03lx;

    invoke-direct {v6, v4}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget v5, v1, LX/0Q0d;->A00:I

    iget-object v4, v1, LX/0Q0d;->A0B:Ljava/lang/String;

    iget-object v7, v1, LX/0Q0d;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0GRl;->valueOf(Ljava/lang/String;)LX/0GRl;

    move-result-object v23

    iget-object v7, v1, LX/0Q0d;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0L7r;->valueOf(Ljava/lang/String;)LX/0L7r;

    move-result-object v24

    invoke-static {v1}, LX/0QkR;->A00(LX/0Q0d;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v29

    move-object/from16 v25, v6

    move-object/from16 v26, v13

    move-object/from16 v27, v16

    move-object/from16 v28, v4

    move/from16 v30, v21

    move/from16 v31, v5

    move/from16 v32, v21

    invoke-virtual/range {v22 .. v32}, LX/0QRh;->A00(LX/0GRl;LX/0L7r;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    :cond_2
    new-instance v9, LX/0PUO;

    move/from16 v5, p6

    move/from16 v4, p9

    invoke-direct {v9, v4, v5}, LX/0PUO;-><init>(ZI)V

    iget-object v6, v3, LX/01NG;->A01:LX/01NI;

    const v4, 0x4c9f7f39    # 8.3622344E7f

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    new-instance v2, LX/0Q0C;

    move-object/from16 v23, p1

    move-object/from16 v27, p3

    move-object/from16 v22, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v28, v3

    invoke-direct/range {v22 .. v28}, LX/0Q0C;-><init>(Landroidx/fragment/app/Fragment;LX/0PUO;LX/02gl;LX/0Q0d;LX/0Wrk;LX/01NG;)V

    const/4 v1, 0x5

    new-instance v10, LX/0QlC;

    invoke-direct {v10, v2, v1}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v9, LX/0QlC;

    invoke-direct {v9, v2, v1}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/01NI;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0T94;

    invoke-direct {v8, v1}, LX/0T94;-><init>(Landroid/content/Context;)V

    iget-object v3, v6, LX/01NI;->A02:LX/01NH;

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p10, :cond_8

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    iget-object v4, v3, LX/01NH;->A00:Landroid/content/Context;

    const v3, 0x7f1372e7

    :goto_2
    const v1, -0x63f7adc5

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v11, v1

    :goto_3
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-virtual {v4, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0T94;->A03:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    const v1, 0x7f1372e9

    if-nez v0, :cond_6

    const v0, -0xfd6772a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    :goto_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/01NI;->A01:LX/0C6e;

    invoke-virtual {v8, v14, v0, v5, v14}, LX/0T94;->A0K(Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    const v1, 0x7f132c7e

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v10, v0, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f1372ed

    if-eqz p10, :cond_5

    const v0, 0x7f1372ee

    :cond_5
    invoke-virtual {v8, v9, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v8}, LX/0T94;->A06()V

    invoke-virtual {v8}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return v21

    :cond_6
    const v0, -0x63f7adc5

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    iget-object v4, v3, LX/01NH;->A00:Landroid/content/Context;

    const v3, 0x7f1372eb

    goto :goto_2

    :cond_9
    const v12, -0x63f7adc5

    invoke-interface {v7, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    iget-object v4, v3, LX/01NH;->A00:Landroid/content/Context;

    const-string v11, ""

    const v3, 0x7f1372ea

    if-eqz v1, :cond_f

    const v3, 0x7f1372ec

    goto :goto_7

    :cond_c
    const v12, -0x63f7adc5

    invoke-interface {v7, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    iget-object v4, v3, LX/01NH;->A00:Landroid/content/Context;

    const-string v11, ""

    const v3, 0x7f1372e6

    if-eqz v1, :cond_f

    const v3, 0x7f1372e8

    :goto_7
    const v1, -0xfd6772a

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_f
    invoke-interface {v7, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0xfd6772a

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v11, v1

    :cond_10
    filled-new-array {v2, v11}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :cond_11
    sget-object v13, LX/0ANG;->A02:LX/0ANG;

    goto/16 :goto_1

    :sswitch_0
    const-string v5, "inbox"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v11, LX/0GRl;->A05:LX/0GRl;

    goto/16 :goto_0

    :sswitch_1
    const-string v5, "inbox_new_message"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v11, LX/0GRl;->A04:LX/0GRl;

    goto/16 :goto_0

    :sswitch_2
    const-string v5, "inbox_search"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v11, LX/0GRl;->A07:LX/0GRl;

    goto/16 :goto_0

    :sswitch_3
    const-string v5, "message_button"

    goto :goto_8

    :sswitch_4
    const-string v5, "more_menu"

    :goto_8
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v11, LX/0GRl;->A06:LX/0GRl;

    goto/16 :goto_0

    :cond_12
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x5fb2286 -> :sswitch_0
        0xc62982f -> :sswitch_1
        0xce27d81 -> :sswitch_2
        0x1f2f5e6a -> :sswitch_3
        0x6c136009 -> :sswitch_4
    .end sparse-switch
.end method
