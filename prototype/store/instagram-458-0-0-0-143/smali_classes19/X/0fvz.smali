.class public final LX/0fvz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fvz;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0fvz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fvz;->A00:LX/0fvz;

    sget-object v3, LX/03Yl;->A1B:LX/03Yl;

    sget-object v2, LX/03Yl;->A0V:LX/03Yl;

    sget-object v1, LX/03Yl;->A1f:LX/03Yl;

    sget-object v0, LX/03Yl;->A1S:LX/03Yl;

    filled-new-array {v3, v2, v1, v0}, [LX/03Yl;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fvz;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0b28;
    .locals 30

    move-object/from16 v25, p5

    invoke-static/range {v25 .. v25}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v14, 0x4

    move-object/from16 v5, p4

    iget-object v1, v5, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_28

    invoke-static {v5}, LX/01GI;->A07(LX/05PD;)Z

    move-result v21

    iget-object v0, v2, LX/03YZ;->A0I:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v6, p2

    move-object/from16 v24, p3

    if-nez v0, :cond_c

    sget-object v3, LX/0fvz;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/03YZ;->A0F:LX/03Yl;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/03YZ;->A0F:LX/03Yl;

    sget-object v7, LX/03Yl;->A0s:LX/03Yl;

    const/4 v3, 0x1

    if-eq v0, v7, :cond_0

    invoke-virtual {v2}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_0
    iget-object v3, v2, LX/03YZ;->A0F:LX/03Yl;

    const/16 v28, 0x0

    invoke-static {v5}, LX/01GI;->A07(LX/05PD;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/01GI;->A08(LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v28, 0x1

    :cond_2
    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v28}, LX/01GI;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/03YZ;LX/03Yl;Z)LX/01GN;

    move-result-object v17

    invoke-virtual {v1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/03YZ;->A0F:LX/03Yl;

    const/4 v8, 0x0

    if-ne v0, v7, :cond_8

    iget-object v1, v10, LX/03YZ;->A07:LX/03Yo;

    :goto_0
    if-eqz v1, :cond_a

    iget-object v9, v1, LX/03Yo;->A1K:Ljava/lang/String;

    iget-object v7, v10, LX/03YZ;->A0T:Ljava/lang/String;

    iget-object v3, v10, LX/03YZ;->A0Z:Ljava/lang/String;

    iget-object v11, v1, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v11}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v11, :cond_9

    iget v0, v1, LX/03Yo;->A03:I

    invoke-static {v0, v14}, LX/0020;->A1Q(II)Z

    move-result v12

    iget v1, v1, LX/03Yo;->A0A:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0x18

    if-eq v1, v0, :cond_6

    const/4 v13, 0x0

    :goto_1
    const-wide/16 v0, -0x1

    new-instance v2, LX/0b34;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0b34;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v0, v2, LX/0b34;->A00:J

    iput-boolean v12, v2, LX/0b34;->A03:Z

    iput-object v13, v2, LX/0b34;->A02:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_3

    if-eqz v7, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v10, LX/03YZ;->A0R:Ljava/lang/String;

    new-instance v8, LX/0b37;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0b37;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/0b37;->A02:Ljava/lang/String;

    iput-object v7, v8, LX/0b37;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0b37;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-static {v6, v5, v10}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v16

    new-instance v14, LX/0b28;

    move-object v15, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v21}, LX/0b28;-><init>(LX/0aFP;LX/07MD;LX/01GN;LX/0Jps;LX/0cLM;LX/0cLN;Z)V

    return-object v14

    :cond_4
    const v0, 0x7f081246

    goto :goto_3

    :cond_5
    const v0, 0x7f08128e

    goto :goto_3

    :cond_6
    const v0, 0x7f08127b

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_1

    :cond_7
    iget-wide v0, v1, LX/03Yo;->A0N:J

    new-instance v2, LX/0b33;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0b33;->A00:J

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v4

    :cond_b
    const-string v0, "A quoted-share card is only built for a reply to a message"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v2, LX/03YZ;->A0I:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_d

    iget-object v3, v2, LX/03YZ;->A0F:LX/03Yl;

    sget-object v0, LX/0eSM;->$redex_init_class:LX/0eSM;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0x1b

    if-eq v3, v0, :cond_12

    const/16 v0, 0x1d

    if-eq v3, v0, :cond_11

    const/16 v0, 0x23

    if-eq v3, v0, :cond_10

    const/16 v0, 0x34

    if-ne v3, v0, :cond_28

    iget-object v0, v2, LX/03YZ;->A00:LX/07YL;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/07YL;->A00()LX/06oj;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_28

    move-object v4, v0

    :cond_d
    iget-object v3, v2, LX/03YZ;->A0F:LX/03Yl;

    const/16 v28, 0x0

    invoke-static {v5}, LX/01GI;->A07(LX/05PD;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5}, LX/01GI;->A08(LX/05PD;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v28, 0x1

    :cond_f
    const/4 v15, 0x0

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v28}, LX/01GI;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/03YZ;LX/03Yl;Z)LX/01GN;

    move-result-object v17

    invoke-static {v6, v5, v2}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v16

    if-nez v4, :cond_13

    iget-object v0, v2, LX/03YZ;->A0I:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v4, 0x0

    const-wide/16 v2, -0x1

    new-instance v1, LX/0b34;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0b34;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v2, v1, LX/0b34;->A00:J

    iput-boolean v4, v1, LX/0b34;->A03:Z

    iput-object v15, v1, LX/0b34;->A02:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0b28;

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move/from16 v21, v4

    invoke-direct/range {v14 .. v21}, LX/0b28;-><init>(LX/0aFP;LX/07MD;LX/01GN;LX/0Jps;LX/0cLM;LX/0cLN;Z)V

    return-object v14

    :cond_10
    iget-object v0, v2, LX/03YZ;->A03:LX/07Op;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/07Op;->A01:LX/06oj;

    goto :goto_4

    :cond_11
    iget-object v0, v2, LX/03YZ;->A02:LX/07Os;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/07Os;->A01:LX/06oj;

    goto :goto_4

    :cond_12
    iget-object v0, v2, LX/03YZ;->A01:LX/06Ed;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/06Ed;->A00:LX/06oj;

    goto :goto_4

    :cond_13
    invoke-virtual {v1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v9

    if-eqz v9, :cond_27

    iget-object v0, v9, LX/03YZ;->A01:LX/06Ed;

    iget-object v2, v9, LX/03YZ;->A03:LX/07Op;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/06Ed;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v4, v0}, LX/06vl;->A0M(LX/06oj;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v4

    :cond_15
    const-string v5, "itas-android"

    const v0, 0x174dad5f

    invoke-virtual {v1, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0CkL;

    invoke-direct {v0, v3}, LX/0CkL;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Jvv;->A00(LX/0CkL;)LX/0Jps;

    move-result-object v26

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v1}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v23

    if-nez v2, :cond_16

    const/4 v7, 0x0

    :cond_16
    const/4 v2, 0x1

    invoke-virtual {v1}, LX/06oj;->A7F()Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v0, :cond_22

    invoke-static {v6}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v0

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v13

    invoke-virtual {v1}, LX/06oj;->A0C()J

    move-result-wide v10

    invoke-static {v6}, LX/00xL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-virtual {v1}, LX/06oj;->A6y()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v2, 0x0

    if-eqz v7, :cond_18

    :cond_17
    const/4 v2, 0x1

    :cond_18
    const v0, -0x65da92af

    invoke-static {v1, v5, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v0, 0xee

    new-instance v7, LX/0SvI;

    invoke-direct {v7, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-static {v5, v7, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f081246

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    new-instance v7, LX/0b35;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0b35;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v13, v7, LX/0b35;->A04:Z

    iput-wide v10, v7, LX/0b35;->A00:J

    iput-boolean v12, v7, LX/0b35;->A05:Z

    iput-object v1, v7, LX/0b35;->A02:LX/06oj;

    iput-boolean v2, v7, LX/0b35;->A06:Z

    iput-object v0, v7, LX/0b35;->A03:Ljava/lang/Integer;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v9, LX/03YZ;->A0Z:Ljava/lang/String;

    iget-object v3, v9, LX/03YZ;->A0T:Ljava/lang/String;

    iget-object v10, v9, LX/03YZ;->A01:LX/06Ed;

    iget-object v2, v9, LX/03YZ;->A00:LX/07YL;

    iget-object v0, v9, LX/03YZ;->A03:LX/07Op;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    iget-object v15, v0, LX/07Op;->A07:Ljava/lang/String;

    :cond_19
    :goto_8
    if-eqz v10, :cond_1d

    if-eqz v5, :cond_1b

    invoke-static {v6, v4}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v4}, LX/06oj;->A6x()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v10, LX/06Ed;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {v4}, LX/0eHX;->A00(LX/06oj;)LX/0Wx9;

    move-result-object v0

    invoke-static {v0, v1}, LX/06vl;->A02(LX/0Wx9;Ljava/lang/String;)I

    move-result v6

    :goto_9
    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    iget-object v1, v1, LX/06ot;->A82:Ljava/lang/String;

    sget-object v0, LX/00lW;->A04:LX/00lW;

    iget-object v0, v0, LX/00lW;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0b3D;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0b3D;->A03:Ljava/lang/String;

    iput-object v4, v8, LX/0b3D;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v3, v8, LX/0b3D;->A05:Ljava/lang/String;

    iput-boolean v1, v8, LX/0b3D;->A06:Z

    iput-object v0, v8, LX/0b3D;->A02:Ljava/lang/String;

    iput-object v5, v8, LX/0b3D;->A04:Ljava/lang/String;

    iput v6, v8, LX/0b3D;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    move-object v1, v8

    :cond_1b
    :goto_a
    new-instance v14, LX/0b28;

    move-object/from16 v22, v14

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    move-object/from16 v27, v7

    move-object/from16 v28, v1

    move/from16 v29, v21

    invoke-direct/range {v22 .. v29}, LX/0b28;-><init>(LX/0aFP;LX/07MD;LX/01GN;LX/0Jps;LX/0cLM;LX/0cLN;Z)V

    return-object v14

    :cond_1c
    const/4 v6, -0x1

    goto :goto_9

    :cond_1d
    if-eqz v2, :cond_1e

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-virtual {v2, v6}, LX/07YL;->A01(Lcom/instagram/common/session/UserSession;)LX/05eX;

    move-result-object v10

    iget-object v2, v9, LX/03YZ;->A0R:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0b38;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0b38;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0b38;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v1, LX/0b38;->A01:LX/05eX;

    iput-object v3, v1, LX/0b38;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0b38;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0b38;->A05:Z

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_1e
    if-eqz v15, :cond_1b

    iget-object v2, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_1b

    if-eqz v3, :cond_1b

    if-eqz v5, :cond_1b

    iget-object v4, v2, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v2, LX/04nv;

    invoke-direct {v2, v0}, LX/04nv;-><init>(LX/02gl;)V

    iget-object v0, v9, LX/03YZ;->A0R:Ljava/lang/String;

    new-instance v1, LX/0b3C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0b3C;->A02:Ljava/lang/String;

    iput-object v15, v1, LX/0b3C;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0b3C;->A00:LX/0aak;

    iput-object v3, v1, LX/0b3C;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0b3C;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0b3C;->A05:Ljava/lang/String;

    goto :goto_b

    :cond_1f
    iget-object v0, v9, LX/03YZ;->A02:LX/07Os;

    if-eqz v0, :cond_19

    iget-object v15, v0, LX/07Os;->A08:Ljava/lang/String;

    goto/16 :goto_8

    :cond_20
    const/16 v0, 0xed

    invoke-static {v5, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f08128e

    goto/16 :goto_5

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_22
    invoke-virtual {v1}, LX/06oj;->A0A()J

    move-result-wide v10

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v2, 0x0

    if-eqz v7, :cond_24

    :cond_23
    const/4 v2, 0x1

    :cond_24
    const v0, -0x65da92af

    invoke-static {v1, v5, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v0, 0xee

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x7f081246

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    new-instance v7, LX/0b34;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0b34;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v10, v7, LX/0b34;->A00:J

    iput-boolean v2, v7, LX/0b34;->A03:Z

    iput-object v0, v7, LX/0b34;->A02:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_25
    const/16 v0, 0xed

    invoke-static {v5, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f08128e

    goto :goto_c

    :cond_26
    const/4 v0, 0x0

    goto :goto_d

    :cond_27
    const-string v0, "A quoted-share card is only built for a reply to a message"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    return-object v4
.end method
