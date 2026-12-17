.class public final LX/0mdh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mdh;->$t:I

    iput-object p5, p0, LX/0mdh;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0mdh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mdh;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0mdh;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0mdh;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v4, p0

    iget v0, v4, LX/0mdh;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x6c127a24

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v4, LX/0mdh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qNX;

    invoke-virtual {v0}, LX/0qNX;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0mdh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fQe;

    iget-object v1, v2, LX/0fQe;->A07:Ljava/lang/String;

    const-string/jumbo v0, "v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "v3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0fQe;->A01:Landroid/widget/LinearLayout;

    const v0, 0x24f8088e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    iget-object v2, v4, LX/0mdh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tED;

    iget-object v1, v4, LX/0mdh;->A04:Ljava/lang/Object;

    iget-object v0, v4, LX/0mdh;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0tED;->FYW(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const v0, -0x10b27b81

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-object v1, v2, LX/0fQe;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x73df89fb

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0qWk;->A00:Z

    goto :goto_0

    :pswitch_0
    const v0, 0x74adba9a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v7, v4, LX/0mdh;->A03:Ljava/lang/Object;

    check-cast v7, LX/0fVO;

    iget-object v2, v7, LX/0fVO;->A0G:Ljava/util/List;

    iget-object v1, v4, LX/0mdh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1g;

    invoke-virtual {v1}, LX/0Y1g;->A0i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0lgX;->A00(Ljava/util/List;Ljava/util/Map;)LX/0lcN;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/0lcN;->A0F:Z

    if-nez v0, :cond_2

    const v0, -0x723213d9

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0mdh;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mTz;

    invoke-static {v1, v0, v7}, LX/0mTz;->A02(LX/0Y1g;LX/0mTz;LX/0fVO;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_3

    const v0, -0x31620e14

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v1, v0, LX/0mTz;->A01:J

    sub-long v11, v5, v1

    const-wide/16 v9, 0x3e8

    cmp-long v1, v11, v9

    if-gez v1, :cond_4

    const v0, -0x18fd3f46

    goto :goto_1

    :cond_4
    iput-wide v5, v0, LX/0mTz;->A01:J

    iget-object v5, v0, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/0mTz;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0mdh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lUz;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0lUz;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0lUz;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0lUz;->A03:Ljava/util/List;

    if-nez v2, :cond_5

    :goto_2
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    const/16 v10, 0xa

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lvv;

    iget-object v11, v2, LX/0lvv;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/0lvv;->A02:Ljava/lang/String;

    new-instance v2, LX/0lMm;

    invoke-direct {v2, v11, v6}, LX/0lMm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v4, v1

    goto :goto_2

    :cond_7
    iget-object v2, v7, LX/0fVO;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v23

    iget-object v2, v7, LX/0fVO;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_f

    invoke-static {v2, v10}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    iget-object v7, v7, LX/0fVO;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-object v2, v8, LX/0lcN;->A09:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    :goto_5
    const/4 v6, 0x0

    invoke-static {v6, v5, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v11, LX/0DyV;->A00:LX/0DyV;

    sget-object v14, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v17

    sget-object v12, LX/0Dyb;->A05:LX/0Dyb;

    const/16 v20, 0x0

    if-eqz v23, :cond_b

    invoke-static/range {v23 .. v23}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v19

    :goto_6
    const-string v18, "native_pdp"

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v19}, LX/0DyV;->A05(LX/0Dyb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    :goto_7
    if-eqz v4, :cond_9

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    :goto_8
    new-instance v16, LX/0b1U;

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LX/0b1U;-><init>(LX/0Dyb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v27, 0x9

    new-instance v21, LX/0qnJ;

    move-object/from16 v22, v5

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v27}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v12, v5

    move-object/from16 v14, v16

    move-object/from16 v15, v20

    move-object/from16 v16, v9

    move-object/from16 v17, v21

    invoke-static/range {v12 .. v17}, LX/0mAZ;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0b1U;LX/0lZz;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-static {v5, v0, v13, v7}, LX/0mTz;->A06(Landroidx/fragment/app/Fragment;LX/0mTz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x23093665

    goto/16 :goto_1

    :cond_9
    const v4, 0x7f1363d5

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_a
    const v1, 0x7f1363c0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_b
    move-object/from16 v19, v20

    goto :goto_6

    :cond_c
    iget-object v2, v0, LX/0mTz;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v2

    if-nez v2, :cond_d

    iget-object v2, v0, LX/0mTz;->A0L:Ljava/lang/Long;

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {v2}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_e
    move-object/from16 v25, v6

    goto/16 :goto_5

    :cond_f
    move-object v15, v6

    goto/16 :goto_4

    :pswitch_1
    const v0, -0x795a8bc6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v8, v4, LX/0mdh;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0mdh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fRj;

    iget-object v6, v4, LX/0mdh;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v7, v4, LX/0mdh;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v9, v4, LX/0mdh;->A02:Ljava/lang/Object;

    check-cast v9, LX/03nl;

    iget-object v0, v1, LX/0fRj;->A00:LX/0NeR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x4

    if-eq v4, v2, :cond_13

    const/4 v2, 0x5

    if-eq v4, v2, :cond_12

    sget-object v2, LX/03pj;->A4A:LX/03pj;

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0D79;->A0g()LX/0maC;

    move-result-object v5

    iget-object v11, v1, LX/0fRj;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0fRj;->A02:Ljava/lang/String;

    if-nez v12, :cond_10

    const-string v12, ""

    :cond_10
    const/4 v10, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object v14, v10

    move-object v15, v10

    invoke-virtual/range {v5 .. v17}, LX/0maC;->A0J(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    const/4 v2, 0x4

    if-eq v4, v2, :cond_11

    const/4 v2, 0x5

    if-eq v4, v2, :cond_11

    sget-object v14, LX/0WO3;->A06:LX/0WO3;

    :goto_a
    iget-object v1, v1, LX/0fRj;->A08:Ljava/lang/String;

    sget-object v13, LX/0hVP;->A09:LX/0hVP;

    move-object v11, v7

    move-object v12, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0ma4;->A02(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x28a9bc68

    goto/16 :goto_1

    :cond_11
    sget-object v14, LX/0WO3;->A02:LX/0WO3;

    goto :goto_a

    :cond_12
    sget-object v2, LX/03pj;->A34:LX/03pj;

    goto :goto_9

    :cond_13
    sget-object v2, LX/03pj;->A35:LX/03pj;

    goto :goto_9

    :pswitch_2
    const v0, 0xb1bccec    # 3.000608E-32f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, v4, LX/0mdh;->A01:Ljava/lang/Object;

    check-cast v6, LX/03cA;

    iget v0, v6, LX/03cA;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/03cA;->A00:I

    iget-object v5, v4, LX/0mdh;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0mdh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/03cA;->A00:I

    :goto_b
    iget-object v1, v4, LX/0mdh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iget-object v0, v4, LX/0mdh;->A04:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-static {v0, v1, v2}, LX/0D4F;->A1P(LX/07An;Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;Ljava/util/List;)V

    const v0, -0x99c741f

    goto/16 :goto_1

    :cond_14
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v0, v6, LX/03cA;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_b

    :pswitch_3
    const v0, 0x686fc1f0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v4, LX/0mdh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SX2;

    iget-boolean v0, v0, LX/0SX2;->A02:Z

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0mdh;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0jzi;->A00(LX/02po;)V

    :cond_15
    iget-object v5, v4, LX/0mdh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0sAC;

    iget-object v0, v4, LX/0mdh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V14;

    iget-object v2, v0, LX/0V14;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/07sq;->A03:LX/07sq;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v1, v6}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object v0, v4, LX/0mdh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KvH;

    invoke-interface {v5, v1, v0, v2}, LX/0sAC;->Gec(Landroid/graphics/RectF;LX/0NAT;Lcom/instagram/model/direct/DirectThreadKey;)V

    const v0, -0x7ce5d34f

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x55f109e2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v4, LX/0mdh;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0mdh;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v5, v4, LX/0mdh;->A02:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v11, v4, LX/0mdh;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0mdh;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C6e;

    const-string v4, "itas-android"

    const v0, -0x3fec9139

    invoke-static {v5, v4, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    const/16 v0, 0x1de

    invoke-static {v2, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v8

    const v0, 0x5f2e2354

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x69628010

    invoke-static {v4, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0c1q;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1dc

    invoke-static {v7, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0xd9

    invoke-static {v7, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v14

    :goto_c
    if-eqz v14, :cond_16

    sget-object v12, LX/0iI8;->A0e:LX/0iI8;

    if-eqz v8, :cond_18

    sget-object v13, LX/0iI3;->A03:LX/0iI3;

    :goto_d
    invoke-static/range {v9 .. v14}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    if-eqz v8, :cond_17

    sget-object v0, LX/0hKw;->A06:LX/0hKw;

    :goto_e
    iput-object v0, v1, LX/0mOa;->A02:LX/0hKw;

    invoke-static {v11, v5}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    iput-object v0, v1, LX/0mOa;->A01:LX/02gl;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    :cond_16
    const v0, -0x197e4dd7

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/0hKw;->A07:LX/0hKw;

    goto :goto_e

    :cond_18
    sget-object v13, LX/0iI3;->A0X:LX/0iI3;

    goto :goto_d

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x57a57909

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    move-object v1, v2

    :cond_1a
    :goto_f
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_1b
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    new-instance v2, LX/0c1p;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v1, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_5
    const v0, 0x3c907ee5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v4, LX/0mdh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v7, v4, LX/0mdh;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v6, v4, LX/0mdh;->A04:Ljava/lang/Object;

    check-cast v6, LX/01za;

    const-string v5, "VisualSearchHeadlineViewBinder"

    new-instance v0, LX/0WRI;

    invoke-direct {v0, v1, v6, v5}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v5, 0x7f136d02

    const/4 v9, 0x0

    iget-object v10, v4, LX/0mdh;->A02:Ljava/lang/Object;

    iget-object v8, v4, LX/0mdh;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v12, 0x1

    new-instance v6, LX/0gmF;

    invoke-direct/range {v6 .. v13}, LX/0gmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6, v5}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f136d00

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0gmF;

    invoke-direct/range {v6 .. v13}, LX/0gmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6, v4}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f136d34

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0gmF;

    invoke-direct/range {v6 .. v13}, LX/0gmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6, v4}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f136d01

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0gmF;

    invoke-direct/range {v6 .. v13}, LX/0gmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6, v4}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f136cdb

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0gmF;

    invoke-direct/range {v6 .. v13}, LX/0gmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6, v4}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f136cd4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0gmF;

    invoke-direct/range {v6 .. v13}, LX/0gmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6, v4}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f136a17

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0gmF;

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/0gmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v6, v4}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v2, v0}, LX/0mQd;->A00(Landroid/app/Activity;LX/0WRI;)V

    const v0, 0xa01ed15

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x17d94b0c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v4, LX/0mdh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ixy;

    if-eqz v2, :cond_1d

    iget-object v0, v4, LX/0mdh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kvp;

    iget-object v1, v0, LX/0kvp;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1d

    iget-object v0, v2, LX/0ixy;->A00:LX/06oj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v5, v4, LX/0mdh;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mGA;

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/0ixy;->A00:LX/06oj;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0kCF;->A00(LX/06oj;)LX/0bv9;

    move-result-object v2

    :goto_10
    iget-object v0, v4, LX/0mdh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lBb;

    iget-object v1, v0, LX/0lBb;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v1, v0}, LX/0mGA;->A02(LX/0bv9;LX/0mGA;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, -0x3541a4ee    # -6237577.0f

    goto/16 :goto_1

    :cond_1e
    const/4 v2, 0x0

    goto :goto_10

    :pswitch_7
    const v0, -0x1536568b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, v4, LX/0mdh;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ixy;

    if-eqz v6, :cond_1f

    iget-object v0, v4, LX/0mdh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kvp;

    iget-object v2, v0, LX/0kvp;->A01:LX/1aXn;

    if-eqz v2, :cond_1f

    iget-object v1, v6, LX/0ixy;->A00:LX/06oj;

    iget-object v0, v6, LX/0ixy;->A01:LX/00I0;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v5, v4, LX/0mdh;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mGA;

    if-eqz v6, :cond_20

    iget-object v0, v6, LX/0ixy;->A00:LX/06oj;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0kCF;->A00(LX/06oj;)LX/0bv9;

    move-result-object v2

    :goto_11
    iget-object v0, v4, LX/0mdh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lBb;

    iget-object v1, v0, LX/0lBb;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v5, v1, v0}, LX/0mGA;->A02(LX/0bv9;LX/0mGA;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x49329aa1

    goto/16 :goto_1

    :cond_20
    const/4 v2, 0x0

    goto :goto_11

    :pswitch_8
    const v0, -0x302e269e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, v4, LX/0mdh;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ixy;

    if-eqz v6, :cond_21

    iget-object v0, v4, LX/0mdh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kvp;

    iget-object v2, v0, LX/0kvp;->A01:LX/1aXn;

    if-eqz v2, :cond_21

    iget-object v1, v6, LX/0ixy;->A00:LX/06oj;

    iget-object v0, v6, LX/0ixy;->A01:LX/00I0;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v5, v4, LX/0mdh;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mGA;

    if-eqz v6, :cond_22

    iget-object v0, v6, LX/0ixy;->A00:LX/06oj;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0kCF;->A00(LX/06oj;)LX/0bv9;

    move-result-object v2

    :goto_12
    iget-object v0, v4, LX/0mdh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lBb;

    iget-object v1, v0, LX/0lBb;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v5, v1, v0}, LX/0mGA;->A02(LX/0bv9;LX/0mGA;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, -0x6146a345

    goto/16 :goto_1

    :cond_22
    const/4 v2, 0x0

    goto :goto_12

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
    .end packed-switch
.end method
