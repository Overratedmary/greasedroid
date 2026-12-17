.class public final LX/0RwM;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RwM;->$t:I

    iput-object p1, p0, LX/0RwM;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    iget v0, v3, LX/0RwM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v7}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/069S;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/07uy;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x31

    new-instance v6, LX/0VVq;

    invoke-direct {v6, v9, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v4, "Native Story link app launch failed"

    const v7, 0x30c034c8

    invoke-virtual/range {v2 .. v7}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :pswitch_0
    check-cast v7, Landroid/net/Uri;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v7, v9}, LX/069S;->A0J(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_1
    check-cast v7, Landroid/view/View;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SoQ;

    iget-object v0, v1, LX/0SoQ;->A02:LX/02s3;

    iget-object v0, v0, LX/02s3;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0SoQ;->A01:LX/0WjY;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    const/4 v5, 0x0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0WjY;->A02:LX/0Xri;

    if-eqz v8, :cond_0

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x21f4c61f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5d190e87

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v3, v0, v1}, LX/0Xri;->A0P(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0ULN;->A09:LX/0ULN;

    const v0, 0x616c2d35

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0ULN;->A05:LX/0ULN;

    if-eq v1, v0, :cond_1

    iget-object v9, v4, LX/0WjY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/00k8;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v11, v4, LX/0WjY;->A08:Ljava/lang/String;

    iget-object v13, v4, LX/0WjY;->A09:Ljava/lang/String;

    const v0, 0x5d190e87

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, -0x21f4c61f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v12, "FEED"

    new-instance v6, LX/0XTl;

    invoke-direct/range {v6 .. v15}, LX/0XTl;-><init>(Landroid/content/Context;LX/0Xri;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0XTl;->A01()Z

    move-result v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v7, Landroid/view/View;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SoQ;

    iget-object v3, v1, LX/0SoQ;->A02:LX/02s3;

    iget-object v0, v3, LX/02s3;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v1, LX/0SoQ;->A01:LX/0WjY;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21f4c61f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x5d190e87

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v12, v3, LX/02s3;->A05:Z

    iget-object v6, v2, LX/0WjY;->A02:LX/0Xri;

    if-eqz v6, :cond_2

    invoke-virtual/range {v6 .. v12}, LX/0Xri;->A0L(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast v7, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5187edbd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v4, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gDh;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_5

    iget-object v0, v4, LX/0gDh;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0FuI;->A00:LX/0QpF;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v0, v4, LX/0f1z;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qPG;

    iget-object v10, v4, LX/0f1z;->A00:LX/0qPG;

    iget-object v0, v4, LX/0gDh;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jNM;

    iget-object v0, v4, LX/0gDh;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/02bQ;

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v5, :cond_7

    :cond_6
    const/16 v0, 0x44

    invoke-static {v7, v4, v0}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v2

    :cond_7
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    if-ne v13, v5, :cond_9

    :cond_8
    const/16 v0, 0x22

    new-instance v13, LX/0ReG;

    invoke-direct {v13, v4, v0}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v5, :cond_b

    :cond_a
    const/16 v0, 0xe

    new-instance v1, LX/0RwM;

    invoke-direct {v1, v4, v0}, LX/0RwM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/1aXn;

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_c

    if-ne v0, v5, :cond_d

    :cond_c
    const/16 v3, 0x28

    new-instance v0, LX/0BM3;

    invoke-direct {v0, v4, v3}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/0NhA;

    check-cast v0, LX/1aXn;

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_e

    if-ne v14, v5, :cond_f

    :cond_e
    const/16 v3, 0x23

    new-instance v14, LX/0ReG;

    invoke-direct {v14, v4, v3}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_10

    if-ne v15, v5, :cond_11

    :cond_10
    const/16 v3, 0x45

    new-instance v15, LX/0U3Q;

    invoke-direct {v15, v4, v3}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x800

    const/4 v8, 0x0

    const/16 v20, 0x180

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v7 .. v22}, LX/10Iw;->A00(LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;Lcom/instagram/common/typedurl/ImageUrl;LX/0jNM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x62ca4ebe

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v7, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gDh;

    iget-object v1, v3, LX/0gDh;->A01:LX/0iKp;

    const/4 v0, 0x0

    if-eqz v1, :cond_2b

    iget-object v6, v1, LX/0iKp;->A01:LX/01yd;

    if-eqz v6, :cond_2b

    iget-object v1, v3, LX/0gDh;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v3, LX/0gDh;->A07:Ljava/util/Map;

    const/16 v1, 0x1d

    new-instance v10, LX/0483;

    invoke-direct {v10, v2, v1}, LX/0483;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v11, LX/0roX;

    invoke-direct {v11, v3, v1}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v6 .. v11}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_2b

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_5
    check-cast v7, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x29308e6b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v2, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gDg;

    iget-object v0, v2, LX/0f1z;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qPG;

    iget-object v10, v2, LX/0f1z;->A00:LX/0qPG;

    iget-object v1, v2, LX/0gDg;->A02:LX/02bQ;

    iget-object v11, v2, LX/0gDg;->A00:LX/0jCk;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_14

    :cond_13
    const/16 v0, 0x37

    new-instance v15, LX/0TY6;

    invoke-direct {v15, v2, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_16

    :cond_15
    const/16 v0, 0x40

    new-instance v12, LX/0U3Q;

    invoke-direct {v12, v2, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_18

    :cond_17
    const/16 v0, 0x41

    new-instance v13, LX/0U3Q;

    invoke-direct {v13, v2, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1a

    :cond_19
    const/16 v0, 0x42

    new-instance v14, LX/0U3Q;

    invoke-direct {v14, v2, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x100

    const/4 v8, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, LX/0zoc;->A00(LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;LX/0jCk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x73117182

    goto/16 :goto_5

    :pswitch_6
    check-cast v7, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x22fdc21d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v1, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLH;

    iget-object v0, v1, LX/0GLH;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v0, v1, LX/0GLH;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x18

    new-instance v11, LX/0pli;

    invoke-direct {v11, v1, v0}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x35

    new-instance v12, LX/0VS9;

    invoke-direct {v12, v1, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, LX/0tbK;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x7164460f

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTW;

    iget-object v3, v0, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v2, LX/0jjG;

    invoke-direct {v2, v9, v0}, LX/0jjG;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Q3C;->A00:LX/0Q3C;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v4, v0}, LX/0L4P;->A00(LX/0llf;LX/0Mqq;Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_6

    :pswitch_8
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTW;

    iget-object v0, v3, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A0p:LX/08mP;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    invoke-static {v3, v4}, LX/0HTW;->A07(LX/0HTW;Z)V

    iget-boolean v0, v3, LX/0HTW;->A0J:Z

    if-nez v0, :cond_59

    if-eqz v4, :cond_20

    sget-object v1, LX/0C7h;->A03:LX/0C7h;

    :goto_0
    sget-object v0, LX/0GZt;->A07:LX/0GZt;

    invoke-static {v1, v0, v3, v2, v4}, LX/0HTW;->A02(LX/0C7h;LX/0GZt;LX/0HTW;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_20
    sget-object v1, LX/0C7h;->A02:LX/0C7h;

    goto :goto_0

    :pswitch_9
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTW;

    iget-object v4, v0, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05U8;->A02(Z)V

    sget-object v2, LX/0GZt;->A06:LX/0GZt;

    if-eqz v1, :cond_21

    sget-object v0, LX/0C7h;->A03:LX/0C7h;

    :goto_1
    sget-object v1, LX/0IYL;->A02:LX/0IYL;

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0C7r;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Z)V

    invoke-static {v4}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A0o:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    goto/16 :goto_6

    :cond_21
    sget-object v0, LX/0C7h;->A02:LX/0C7h;

    goto :goto_1

    :pswitch_a
    check-cast v7, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x1cff3b11

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v1, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQD;

    iget-object v0, v1, LX/0HQD;->A02:LX/0HUW;

    iget-object v0, v0, LX/0HUW;->A01:LX/1aYm;

    const/4 v12, 0x0

    const/16 v18, 0x7

    const/4 v8, 0x0

    move-object v13, v7

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v0

    move/from16 v17, v12

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v1, v1, LX/0HQD;->A03:LX/0QxG;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_24

    :cond_23
    const/16 v0, 0x27

    invoke-static {v7, v1, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v10

    :cond_24
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_26

    :cond_25
    const/16 v0, 0x28

    invoke-static {v7, v1, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v11

    :cond_26
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x14

    move v14, v12

    invoke-static/range {v7 .. v14}, LX/0za1;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0xdb3d067

    goto/16 :goto_5

    :cond_27
    const/4 v9, 0x0

    goto :goto_2

    :pswitch_b
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v9, LX/0yAF;

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F2r;

    invoke-virtual {v3}, LX/0F2r;->getCurrentMixedFolder()LX/0yAF;

    move-result-object v6

    iget-object v5, v3, LX/0F2r;->A04:LX/0dAE;

    if-eqz v5, :cond_29

    invoke-interface {v9}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v1

    if-ne v4, v1, :cond_28

    invoke-interface {v9}, LX/0yAF;->getId()I

    move-result v2

    invoke-interface {v6}, LX/0yAF;->getId()I

    move-result v1

    if-eq v2, v1, :cond_29

    :cond_28
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_2c

    move-object v1, v9

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-interface {v5, v1}, LX/0dAE;->FzD(Lcom/instagram/ui/widget/mediapicker/Folder;)V

    :cond_29
    :goto_3
    iget-object v1, v3, LX/0F2r;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v4

    invoke-interface {v9}, LX/0yAF;->getId()I

    move-result v8

    invoke-interface {v9}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x2

    if-ne v2, v1, :cond_2a

    const/4 v9, 0x1

    :cond_2a
    invoke-virtual {v3}, LX/0F2r;->getFolders()Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/002J;->A1Q(Ljava/lang/String;Ljava/util/List;III)V

    :cond_2b
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    move-object v1, v9

    check-cast v1, LX/0ZiT;

    invoke-interface {v5, v1}, LX/0dAE;->FzE(LX/0ZiT;)V

    goto :goto_3

    :pswitch_c
    check-cast v7, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x3ad5372b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    const v2, 0x7f081857

    sget-object v0, LX/06su;->A00:Landroid/net/Uri;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "res"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZq;

    iget-object v0, v1, LX/0UZq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v1, LX/0UZq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0q9C;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x1e

    new-instance v11, LX/0os5;

    invoke-direct {v11, v1, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0UZq;->A00(LX/0UZq;)LX/0lsz;

    move-result-object v2

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_31

    :cond_30
    const/16 v0, 0x2a

    new-instance v13, LX/0TY6;

    invoke-direct {v13, v2, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_33

    :cond_32
    const/16 v0, 0x17

    new-instance v14, LX/0kdn;

    invoke-direct {v14, v1, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_35

    :cond_34
    const/16 v0, 0xf

    new-instance v12, LX/0qbw;

    invoke-direct {v12, v1, v0}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x80

    const/4 v8, 0x0

    invoke-static/range {v6 .. v16}, LX/10Yt;->A02(Landroid/net/Uri;LX/1aPl;LX/067b;LX/0q9C;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x7a4b8667

    goto/16 :goto_5

    :pswitch_d
    check-cast v7, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x7b86a518

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_36
    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const v1, 0xd5f07de

    const-string v0, "slide_out_menu"

    const/4 v14, 0x0

    invoke-static {v4, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fFY;

    iget-object v2, v1, LX/0fFY;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_38

    :cond_37
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v12

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v12, LX/02bR;

    iget-object v0, v1, LX/0fFY;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0g1m;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3a

    :cond_39
    const/16 v0, 0x2c

    new-instance v9, LX/0UYU;

    invoke-direct {v9, v1, v0}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x2d

    new-instance v10, LX/0UYU;

    invoke-direct {v10, v1, v0}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3e

    :cond_3d
    const/16 v0, 0xc9

    invoke-static {v7, v1, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v11

    :cond_3e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/high16 v13, 0x1b0000

    move v15, v14

    invoke-static/range {v7 .. v15}, LX/0sez;->A00(LX/1aPl;LX/0g1m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x189e4004

    goto/16 :goto_5

    :pswitch_e
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    iget-object v3, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v0, "https://www.instagram.com/reel/DYm5N7px50o/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :pswitch_f
    check-cast v7, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x42c4d1e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3f
    iget-object v1, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GSb;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_41

    :cond_40
    const/16 v0, 0x11

    new-instance v9, LX/0BOE;

    invoke-direct {v9, v1, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0GSb;->A03:Landroidx/compose/foundation/ScrollState;

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/0rvH;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x7307f85a

    goto/16 :goto_5

    :pswitch_10
    check-cast v7, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x3dee2d9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_42
    iget-object v1, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRS;

    iget-object v0, v1, LX/0GRS;->A06:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v10, v0, LX/0C0h;->A0R:LX/1aYm;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KL4;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_43

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_44

    :cond_43
    const/4 v0, 0x3

    new-instance v10, LX/0Rds;

    invoke-direct {v10, v1, v0}, LX/0Rds;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0GRS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NL9;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_45

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_46

    :cond_45
    const/4 v0, 0x6

    new-instance v11, LX/0BM3;

    invoke-direct {v11, v1, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v11, LX/0NhA;

    check-cast v11, LX/1aXn;

    const/16 v12, 0x200

    invoke-static/range {v7 .. v12}, LX/0rEz;->A00(LX/1aPl;LX/0KL4;LX/0NL9;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x2acda5f6

    goto/16 :goto_5

    :pswitch_11
    check-cast v7, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0xa6ebd8a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_47
    iget-object v1, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GR3;

    iget-object v0, v1, LX/0GR3;->A04:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v0, v0, LX/0C0h;->A0R:LX/1aYm;

    const/4 v14, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v0

    move v11, v14

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KL4;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_48

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_49

    :cond_48
    const/16 v0, 0xe

    new-instance v9, LX/0AuG;

    invoke-direct {v9, v1, v0}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4b

    :cond_4a
    const/4 v0, 0x5

    new-instance v13, LX/0BM3;

    invoke-direct {v13, v1, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v13, LX/0NhA;

    check-cast v13, LX/1aXn;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4d

    :cond_4c
    const/4 v0, 0x5

    new-instance v10, LX/0BOE;

    invoke-direct {v10, v1, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4f

    :cond_4e
    const/4 v0, 0x6

    new-instance v11, LX/0RrL;

    invoke-direct {v11, v2, v1, v0}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_50

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_51

    :cond_50
    const/16 v0, 0xf

    new-instance v12, LX/0AuG;

    invoke-direct {v12, v1, v0}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v7 .. v14}, LX/0wax;->A01(LX/1aPl;LX/0KL4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x5d937cd2

    goto/16 :goto_5

    :pswitch_12
    check-cast v7, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, -0x24f424b1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_52
    iget-object v1, v3, LX/0RwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQw;

    iget-object v0, v1, LX/0GQw;->A06:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v0, v0, LX/0C0h;->A0U:LX/1aYm;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v0

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0O6U;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_53

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_54

    :cond_53
    new-instance v11, LX/0Rds;

    invoke-direct {v11, v1, v2}, LX/0Rds;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_55

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_56

    :cond_55
    new-instance v13, LX/0BM3;

    invoke-direct {v13, v1, v2}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v13, LX/0NhA;

    check-cast v13, LX/1aXn;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_57

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_58

    :cond_57
    const/4 v0, 0x3

    new-instance v12, LX/0BVb;

    invoke-direct {v12, v1, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0GQw;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NL9;

    const v14, 0x8000

    const/16 v15, 0x20

    invoke-static/range {v7 .. v15}, LX/0rFt;->A00(LX/1aPl;LX/067b;LX/0O6U;LX/0NL9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x79abad9b

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_59
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
