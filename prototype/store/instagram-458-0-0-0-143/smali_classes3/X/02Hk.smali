.class public final LX/02Hk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02Hk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Hk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Hk;->A00:LX/02Hk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/011c;)LX/02Ie;
    .locals 55

    const/16 v16, 0x1

    move-object/from16 v2, p7

    move-object v4, v2

    move-object/from16 v6, p1

    move-object/from16 v23, p2

    move-object/from16 v3, p3

    if-nez p7, :cond_0

    sget-object v1, LX/00t4;->A00:LX/00t4;

    move-object/from16 v0, v23

    invoke-virtual {v1, v6, v3, v0}, LX/00t4;->A0C(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)LX/011c;

    move-result-object v4

    :cond_0
    move-object/from16 v0, v23

    invoke-static {v6, v3, v0, v2}, LX/00t4;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/011c;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/011c;->A0E:LX/011c;

    const/4 v0, 0x1

    if-ne v4, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/16 v21, 0x0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0f:LX/0Xji;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0Xji;->B6C()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_26

    :cond_3
    const-string/jumbo v2, "itas-android"

    const v0, -0x1665cc78

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v23 .. v23}, LX/06oj;->A7E()Z

    move-result v8

    invoke-static {v3}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v1

    invoke-static {v1}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v1

    sget-object v14, LX/011c;->A0I:LX/011c;

    move-object/from16 v13, p6

    if-ne v4, v14, :cond_5

    invoke-static {v6, v8, v1}, LX/08Yc;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_5

    move/from16 v1, v16

    invoke-static {v3, v1}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v7

    :cond_4
    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/Product;

    if-eqz v8, :cond_5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v1, :cond_24

    iget-object v1, v8, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_5
    const/16 v42, 0x0

    :goto_0
    const v1, 0x7c1c54bc

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x46214ccf

    move-object/from16 v1, v23

    invoke-virtual {v1, v9, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v42, :cond_23

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v33, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_6
    :goto_1
    :pswitch_0
    const v1, 0x78f4a9c6

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x306598bf

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0AJu;

    invoke-direct {v8, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    const v1, -0x2d9c2c5d

    invoke-interface {v12, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v9, LX/00gB;

    invoke-direct {v9, v1}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v1, LX/02Hl;->A00:LX/02Hx;

    invoke-static {v6, v9, v1}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    const/16 v1, 0x37

    new-instance v10, LX/081z;

    invoke-direct {v10, v1}, LX/081z;-><init>(I)V

    const v1, -0x7652e9ab

    invoke-interface {v12, v12, v10, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v1, LX/011c;->A08:LX/011c;

    const/16 v18, 0x0

    if-ne v4, v1, :cond_8

    if-eqz v11, :cond_8

    if-eqz v9, :cond_8

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, LX/0AJu;->A09()LX/09bV;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6bff941

    invoke-static {v8, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const v1, 0xb47229c

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v18, LX/09cs;

    move-object/from16 v1, v18

    invoke-direct {v1, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    const/4 v8, 0x5

    new-instance v1, LX/08Hm;

    invoke-direct {v1, v8}, LX/08Hm;-><init>(I)V

    invoke-static {v12, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_25

    new-instance v8, LX/05CZ;

    move-object/from16 v1, v18

    invoke-direct {v8, v1, v10, v11, v9}, LX/05CZ;-><init>(LX/09cs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v8

    :cond_8
    move-object/from16 v54, p5

    move-object/from16 v1, v54

    iget v1, v1, LX/00I0;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v3, v1}, LX/02Cz;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v17

    if-nez v21, :cond_21

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v19, LX/00t4;->A00:LX/00t4;

    iget-object v8, v13, LX/01q9;->A00:Landroid/content/Context;

    iget-object v1, v13, LX/01q9;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    invoke-virtual/range {v19 .. v24}, LX/00t4;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/011c;)Landroid/text/SpannableStringBuilder;

    move-result-object v21

    :goto_2
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v13, LX/01q9;->A00:Landroid/content/Context;

    iget-object v8, v13, LX/01q9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v28, ""

    packed-switch v1, :pswitch_data_1

    :cond_9
    :goto_3
    :pswitch_1
    const v1, 0x1c15ff08

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v13, LX/01q9;->A00:Landroid/content/Context;

    const v1, -0x8025cfb

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x7440649

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v9, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v9, v13, LX/01q9;->A01:Lcom/instagram/common/session/UserSession;

    const v1, -0x7c8b0eb0

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v1, LX/00wS;

    invoke-direct {v1, v8}, LX/00wS;-><init>(LX/08lS;)V

    invoke-static {v11, v10, v9, v1, v4}, LX/00t4;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/00wS;LX/011c;)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    const v1, -0x51a51f9f

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v1, LX/00cK;

    invoke-direct {v1, v8}, LX/00cK;-><init>(LX/08lS;)V

    invoke-static {v6, v1}, LX/00jV;->A00(Lcom/instagram/common/session/UserSession;LX/00cK;)I

    move-result v30

    const v1, -0x2a1f7126

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v31, 0x0

    if-nez v42, :cond_b

    sget-object v1, LX/011c;->A0J:LX/011c;

    if-eq v4, v1, :cond_b

    const/16 v9, 0x3a

    new-instance v1, LX/081z;

    invoke-direct {v1, v9}, LX/081z;-><init>(I)V

    const v9, 0x7947d26

    invoke-interface {v8, v8, v1, v9}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v9, 0x39

    new-instance v1, LX/081z;

    invoke-direct {v1, v9}, LX/081z;-><init>(I)V

    const v9, -0x1a384ce4

    invoke-interface {v8, v8, v1, v9}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, LX/011c;->A0G:LX/011c;

    if-eq v4, v1, :cond_b

    :cond_a
    const/16 v31, 0x1

    :cond_b
    const/16 v32, 0x1

    if-nez v42, :cond_c

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x6

    if-eq v1, v8, :cond_c

    const/16 v8, 0xa

    if-eq v1, v8, :cond_c

    const/16 v8, 0xb

    if-eq v1, v8, :cond_c

    const/16 v8, 0xc

    if-eq v1, v8, :cond_c

    const/16 v8, 0xf

    if-eq v1, v8, :cond_c

    const/16 v8, 0x17

    if-eq v1, v8, :cond_c

    const/16 v8, 0x18

    if-eq v1, v8, :cond_c

    const/16 v32, 0x0

    :cond_c
    sget-object v1, LX/011c;->A0J:LX/011c;

    if-eq v4, v1, :cond_d

    sget-object v1, LX/011c;->A0D:LX/011c;

    if-ne v4, v1, :cond_1c

    if-eqz v33, :cond_1d

    :cond_d
    sget-object v26, LX/02Ia;->A02:LX/02Ia;

    :goto_4
    if-nez v42, :cond_e

    invoke-static {v6, v3, v4}, LX/00t4;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/011c;)Z

    move-result v1

    const/16 v34, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/16 v34, 0x0

    :cond_f
    sget-object v1, LX/011c;->A0N:LX/011c;

    if-ne v4, v1, :cond_10

    invoke-static {v3}, LX/0OW5;->A00(LX/08lS;)LX/0Csb;

    move-result-object v1

    invoke-static {v1}, LX/0OW9;->A00(LX/0Csb;)Z

    move-result v1

    const/16 v35, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/16 v35, 0x0

    :cond_11
    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    move-object/from16 v19, v1

    iget-object v1, v1, LX/06ot;->A6e:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {v3}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v1

    :goto_5
    sget-object v8, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v8, :cond_12

    sget-object v1, LX/011c;->A05:LX/011c;

    const/16 v36, 0x1

    if-eq v4, v1, :cond_13

    :cond_12
    const/16 v36, 0x0

    :cond_13
    const v1, 0x4c7943c2    # 6.534324E7f

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/011c;->A0O:LX/011c;

    if-ne v4, v8, :cond_14

    const v8, 0x2e80b684

    invoke-interface {v1, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v1, LX/00x1;

    invoke-direct {v1, v8}, LX/00x1;-><init>(LX/08lS;)V

    invoke-static {v6, v1}, LX/00jV;->A09(Lcom/instagram/common/session/UserSession;LX/00x1;)Z

    move-result v1

    const/16 v37, 0x1

    if-eqz v1, :cond_15

    :cond_14
    const/16 v37, 0x0

    :cond_15
    const v1, -0x16d7a9e3

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x26dbe99e

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v9, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0AJw;

    invoke-direct {v14, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v9, 0x723fdfd6

    move-object/from16 v1, v23

    invoke-virtual {v1, v9, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v9, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0AJv;

    invoke-direct {v7, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/0AJv;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v14}, LX/0AJw;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_16
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v15, :cond_1a

    invoke-static {v10, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    if-eqz v7, :cond_1a

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v1, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v14, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v11, "open_carousel_prompt"

    if-eqz v1, :cond_19

    add-int/lit8 v1, v8, 0x1

    invoke-static {v10, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    move/from16 v1, v16

    if-ne v12, v1, :cond_19

    const/16 v38, 0x1

    :goto_7
    move-object/from16 v1, v19

    iget-object v15, v1, LX/06ot;->AAF:Ljava/lang/String;

    const v1, -0x73408e6c

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v7, LX/00c5;

    invoke-direct {v7, v1}, LX/00c5;-><init>(LX/08lS;)V

    move-object/from16 v1, v54

    iget v1, v1, LX/00I0;->A0B:I

    invoke-static {v7, v1}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v39

    invoke-static {v3}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v1

    invoke-static {v1}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v40

    sget-object v8, LX/00wI;->A00:LX/00wI;

    const v1, 0x27ddb2e

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v1, LX/02Ic;

    invoke-direct {v1, v7}, LX/02Ic;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00wI;->A07(LX/02Ic;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x4a2640fb

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v1, LX/00u7;

    invoke-direct {v1, v7}, LX/00u7;-><init>(LX/08lS;)V

    invoke-virtual {v8, v6, v1}, LX/00wI;->A0A(Lcom/instagram/common/session/UserSession;LX/00u7;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x4ef41fb7

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v1, LX/0MvY;

    invoke-direct {v1, v7}, LX/0MvY;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00wI;->A08(LX/0MvY;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x6b607d00

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x27e4dd1c

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/09dI;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/00wI;->A06(LX/09dI;)Z

    move-result v1

    const/16 v41, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/16 v41, 0x0

    :cond_18
    const/4 v2, 0x2

    new-instance v14, LX/082z;

    invoke-direct {v14, v3, v4, v2}, LX/082z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v12, LX/082z;

    invoke-direct {v12, v3, v4, v1}, LX/082z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/083A;

    move-object/from16 v7, p4

    invoke-direct {v11, v0, v7, v3, v6}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    new-instance v10, LX/08eL;

    move-object/from16 v0, v18

    invoke-direct {v10, v0, v6, v5}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/09Mr;

    move/from16 v0, v16

    invoke-direct {v9, v0, v3, v6, v7}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/09Mr;

    invoke-direct {v8, v2, v3, v4, v13}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/09Mr;

    invoke-direct {v7, v1, v3, v4, v13}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x38

    new-instance v5, LX/081z;

    invoke-direct {v5, v0}, LX/081z;-><init>(I)V

    new-instance v3, LX/083A;

    move/from16 v2, v16

    move-object/from16 v1, v23

    move-object/from16 v0, v54

    invoke-direct {v3, v2, v0, v1, v6}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v2, LX/08gC;

    move-object/from16 v0, v23

    invoke-direct {v2, v6, v0, v1}, LX/08gC;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;I)V

    new-instance v25, LX/02Id;

    move-object/from16 v43, v25

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v2

    move-object/from16 v48, v11

    move-object/from16 v49, v10

    move-object/from16 v50, v5

    move-object/from16 v51, v3

    move-object/from16 v52, v14

    move-object/from16 v53, v12

    invoke-direct/range {v43 .. v53}, LX/02Id;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V

    new-instance v19, LX/02Ie;

    move-object/from16 v23, v4

    move-object/from16 v24, v18

    move-object/from16 v27, v17

    move-object/from16 v29, v15

    move-object/from16 v22, v54

    invoke-direct/range {v19 .. v42}, LX/02Ie;-><init>(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;LX/00I0;LX/011c;LX/05CZ;LX/02Id;LX/02Ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZ)V

    return-object v19

    :cond_19
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_6

    :cond_1a
    const/16 v38, 0x0

    goto/16 :goto_7

    :cond_1b
    sget-object v1, LX/05jJ;->A08:LX/05jJ;

    goto/16 :goto_5

    :cond_1c
    if-ne v4, v14, :cond_1d

    if-eqz v33, :cond_1d

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v17

    if-eq v1, v8, :cond_d

    sget-object v26, LX/02Ia;->A03:LX/02Ia;

    goto/16 :goto_4

    :cond_1d
    sget-object v26, LX/02Ia;->A04:LX/02Ia;

    goto/16 :goto_4

    :pswitch_2
    const/16 v1, 0x36c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/010F;

    const v1, -0x4d66d6ba

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/03AN;

    invoke-direct {v8, v7, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09Eh;

    invoke-direct {v1, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, LX/010F;->A00(LX/09Eh;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_3
    const v1, 0x7f132046

    goto/16 :goto_9

    :pswitch_4
    invoke-static {v3}, LX/0Gtl;->A00(LX/06oj;)LX/0S11;

    move-result-object v1

    invoke-static {v8, v1}, LX/0ZKZ;->A00(Lcom/instagram/common/session/UserSession;LX/0S11;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lcom/instagram/api/schemas/HorizonAttribution;->C9E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v8}, LX/00t4;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const v8, 0x7f134a29

    invoke-virtual {v9}, Lcom/instagram/api/schemas/HorizonAttribution;->B65()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v8, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_1e
    invoke-virtual {v9}, Lcom/instagram/api/schemas/HorizonAttribution;->B65()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_1f
    const v1, 0x7f134a2a

    goto/16 :goto_9

    :pswitch_5
    const v1, 0x7f13695c

    goto/16 :goto_9

    :pswitch_6
    const v1, 0x7f133915

    goto/16 :goto_9

    :pswitch_7
    const v1, 0x7f130c9f

    goto :goto_9

    :pswitch_8
    const v1, 0x7f139a00

    goto :goto_9

    :pswitch_9
    const v1, 0x7f137edd

    goto :goto_9

    :pswitch_a
    const v9, 0x7f1396fc

    const v1, 0x4509d965

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v8}, LX/00t4;->A03(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :pswitch_b
    const v1, 0x7f13992e

    goto :goto_9

    :pswitch_c
    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v9, v1, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v1, v23

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v8, v9, v1}, LX/068y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :pswitch_d
    invoke-static {v8, v3}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v8

    const v1, -0x28a7b2d6

    invoke-virtual {v8, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2bc75265

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v1, LX/07Rd;

    invoke-direct {v1, v8}, LX/07Rd;-><init>(LX/08lS;)V

    sget-wide v8, LX/00z3;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v1, v8, v9}, LX/00z3;->A01(LX/07Rd;J)LX/0zej;

    move-result-object v1

    invoke-static {v10, v1}, LX/00x8;->A00(Landroid/content/Context;LX/0zej;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const v9, 0x7f1357ca

    :goto_8
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :pswitch_e
    sget-object v9, LX/00t4;->A00:LX/00t4;

    const v10, 0x222dcb08

    move-object/from16 v1, v23

    invoke-virtual {v1, v10, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v1, LX/00i5;

    invoke-direct {v1, v10}, LX/00i5;-><init>(LX/08lS;)V

    invoke-virtual {v9, v8, v1}, LX/00t4;->A0E(Lcom/instagram/common/session/UserSession;LX/00i5;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :pswitch_f
    const v1, 0x7f136b32

    :goto_9
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :pswitch_10
    const v1, 0x4ddf0779    # 4.677261E8f

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/03AN;

    invoke-direct {v8, v7, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AJz;

    invoke-direct {v1, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0AJz;->A09()LX/0AJx;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0AJx;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6942258

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    if-nez v1, :cond_20

    goto/16 :goto_3

    :pswitch_11
    const v8, -0x8f425cc

    move-object/from16 v1, v23

    invoke-virtual {v1, v8, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/09bZ;

    invoke-direct {v8, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10, v8}, LX/00t4;->A04(Landroid/content/Context;LX/09bZ;)Ljava/lang/String;

    move-result-object v1

    :cond_20
    :goto_b
    move-object/from16 v28, v1

    goto/16 :goto_3

    :cond_21
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_9

    goto/16 :goto_2

    :pswitch_12
    invoke-static {v6}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v9

    const v1, -0x7c8b0eb0

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v1, LX/00wS;

    invoke-direct {v1, v8}, LX/00wS;-><init>(LX/08lS;)V

    invoke-virtual {v9, v1}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x3e2

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v8, 0x8103c6003e0f9eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_c

    :pswitch_13
    const/16 v1, 0x3a2

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v1, 0x4e216c89    # 6.770612E8f

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, -0x350a78d6    # -8045461.0f

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v1, -0x3a4b2916

    invoke-interface {v9, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v9

    if-nez v9, :cond_22

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_22
    const/16 v1, 0x11

    new-instance v8, LX/08Aa;

    invoke-direct {v8, v1}, LX/08Aa;-><init>(I)V

    const v1, 0x456f0ba

    invoke-interface {v9, v9, v8, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    :cond_23
    :goto_c
    :pswitch_14
    const/16 v33, 0x1

    goto/16 :goto_1

    :cond_24
    iget-object v8, v8, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v13, v9, v8, v1}, LX/01q9;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v21

    const/16 v42, 0x1

    goto/16 :goto_0

    :cond_25
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    return-object v21

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_1
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_10
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_1
        :pswitch_d
        :pswitch_9
        :pswitch_c
        :pswitch_e
    .end packed-switch
.end method
