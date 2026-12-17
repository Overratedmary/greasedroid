.class public final LX/07cY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gno;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/07cX;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07cX;LX/0VUU;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/07cY;->A02:LX/07cX;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/07cY;->A00:Lcom/instagram/common/session/UserSession;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/07cY;->A01:LX/0Mar;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/07cY;->A03:LX/0VUU;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/06FS;

    invoke-direct {v0, p1, p3}, LX/06FS;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    new-instance v1, LX/07cX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/07cX;->A00:LX/0HbH;

    iput-object v0, v1, LX/07cX;->A02:LX/0FpQ;

    iput-object v0, v1, LX/07cX;->A01:LX/0HbH;

    invoke-direct {p0, p1, p2, v1, p4}, LX/07cY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07cX;LX/0VUU;)V

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, LX/07cY;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08hs;

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x30442f07

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/08tX;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v0, "id"

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, p1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, p1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_unseen_by_viewer"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08hs;->A01([LX/0Skd;)V

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eis(LX/06oj;LX/06oj;LX/06oj;III)V
    .locals 8

    iget-object v1, p0, LX/07cY;->A02:LX/07cX;

    sget-object v0, LX/02o8;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02oE;

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v2, v1, LX/07cX;->A00:LX/0HbH;

    if-eqz v2, :cond_1

    move-object v3, p1

    invoke-static {p1, p2, v2}, LX/0HbH;->A02(LX/06oj;LX/06oj;LX/0HbH;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0HbH;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, p2, p5}, LX/0HbH;->A0B(LX/06oj;LX/06oj;I)V

    :cond_0
    invoke-virtual {v2, p1, p2, p5}, LX/0HbH;->A0A(LX/06oj;LX/06oj;I)V

    move-object v4, p3

    move v6, p4

    move v7, p6

    invoke-virtual {v2, p1, p3, p4, p6}, LX/0HbH;->A0C(LX/06oj;LX/06oj;II)V

    if-eqz v0, :cond_1

    invoke-virtual/range {v2 .. v7}, LX/0HbH;->A0D(LX/06oj;LX/06oj;LX/02oE;II)V

    :cond_1
    return-void
.end method

.method public final FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public final Fhp(LX/06oj;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/07cY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {p1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/00I0;->A0x(Z)V

    iget v5, v0, LX/00I0;->A0B:I

    iget-object v4, p0, LX/07cY;->A02:LX/07cX;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v0, v4, v5}, LX/0KCM;->A01(LX/0rat;LX/07cX;I)V

    invoke-static {p1, v5}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3334175b    # -1.0690692E8f

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/0T9G;

    invoke-direct {v1, v0}, LX/0T9G;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/07cX;->A00:LX/0HbH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v3, v5}, LX/0HbH;->A0B(LX/06oj;LX/06oj;I)V

    :cond_0
    return-void
.end method

.method public final FiD(LX/06oj;I)V
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v3, p0

    iget-object v8, v3, LX/07cY;->A02:LX/07cX;

    new-instance v2, LX/02Yx;

    move-object/from16 v11, p1

    invoke-direct {v2, v11}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v10, LX/02o8;->A00:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02oE;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07Id;

    invoke-direct {v0, v2}, LX/07Id;-><init>(LX/0rat;)V

    move/from16 v14, p2

    invoke-virtual {v8, v0, v1, v14}, LX/07cX;->A02(LX/0Lxd;LX/02oE;I)V

    iget-object v0, v3, LX/07cY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAM;

    invoke-static {v11}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v7

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LX/00I0;->A0x(Z)V

    const-string v6, "ig4a-instagram-schema"

    const v4, 0x6486e13b

    invoke-virtual {v11, v4, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v9, LX/07zQ;

    invoke-direct {v9, v0}, LX/07zQ;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v2, v2, v9, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v15, v7, LX/00I0;->A0B:I

    invoke-static {v11, v15}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02oE;

    const/4 v0, 0x4

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/07cX;->A00:LX/0HbH;

    if-eqz v10, :cond_0

    invoke-virtual/range {v10 .. v15}, LX/0HbH;->A0D(LX/06oj;LX/06oj;LX/02oE;II)V

    :cond_0
    iget v0, v7, LX/00I0;->A0B:I

    invoke-static {v11, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v11

    :cond_1
    const v0, -0x42c5186

    invoke-virtual {v8, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v7, LX/08Ha;

    invoke-direct {v7, v0}, LX/08Ha;-><init>(I)V

    const v0, -0x6659311a

    invoke-interface {v9, v9, v7, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v15, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v7, v3, LX/07cY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07cY;->A01:LX/0Mar;

    invoke-static {v8}, LX/0Dsu;->A00(LX/06oj;)LX/0Dsv;

    move-result-object v16

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v18, v7

    move/from16 v20, v5

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v20}, LX/0Vzh;->A04(LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_2
    invoke-virtual {v11, v4, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2d46d47c

    invoke-interface {v4, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/07cY;->A00(Ljava/lang/String;)V

    :cond_3
    iget-object v4, v3, LX/07cY;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x26

    new-instance v3, LX/08dW;

    invoke-direct {v3, v4, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02oO;

    invoke-virtual {v4, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02oO;

    invoke-virtual {v11}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p2, :cond_5

    iget-object v0, v4, LX/02oO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v3, v4, LX/02oO;->A01:Ljava/lang/String;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/02oO;->A00:Ljava/lang/Boolean;

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    iget-object v2, v4, LX/02oO;->A03:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_7

    iget-object v0, v4, LX/02oO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v1

    iget v0, v1, LX/00sU;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/00sU;->A02:I

    :cond_7
    return-void
.end method

.method public final FiH(Landroid/view/View;LX/06oj;D)V
    .locals 7

    const-string v1, "itas-android"

    const v0, 0x1a3ddcac

    invoke-virtual {p2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v1, LX/07v9;

    invoke-direct {v1, v0}, LX/07v9;-><init>(I)V

    const v0, 0x64918948

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07cY;->A02:LX/07cX;

    iget-object v0, v0, LX/07cX;->A00:LX/0HbH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3, p4}, LX/0HbH;->A09(LX/06oj;D)V

    :cond_0
    iget-object v0, p0, LX/07cY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EAM;

    const-string v4, "ig4a-instagram-schema"

    const v0, -0x6f29651d

    invoke-virtual {p2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-interface {v2, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v0, p3, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, v3, LX/00I0;->A3f:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, v3, LX/00I0;->A3f:Z

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_2
    const v0, 0x6fad6562

    invoke-virtual {p2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/08Pk;

    invoke-direct {v1, v0}, LX/08Pk;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/02VW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02VW;

    iget-object v1, v3, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/02VW;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, LX/0PlS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v5, LX/0PlS;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v3, v5, LX/0PlS;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :cond_4
    const/4 v2, 0x1

    if-ne v0, p1, :cond_9

    iget v1, v5, LX/0PlS;->A00:I

    if-eq v4, v1, :cond_9

    const/4 v0, 0x0

    if-ge v4, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v5, LX/0PlS;->A06:Z

    :cond_6
    :goto_0
    iput v4, v5, LX/0PlS;->A00:I

    iget-boolean v0, v5, LX/0PlS;->A06:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    if-gez v4, :cond_8

    :goto_1
    iput-boolean v2, v5, LX/0PlS;->A05:Z

    :cond_7
    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_6

    :cond_a
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0PlS;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v6, v5, LX/0PlS;->A06:Z

    goto :goto_0
.end method

.method public final GY0(LX/06oj;)V
    .locals 8

    const/4 v4, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x17152e05

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/07cY;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EAM;

    const v0, -0x6f29651d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-interface {v2, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v2

    iget v7, v2, LX/00I0;->A0B:I

    iget-object v6, p0, LX/07cY;->A02:LX/07cX;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v0, v6, v7}, LX/0KCM;->A00(LX/0rat;LX/07cX;I)V

    const/16 v0, 0x2c

    new-instance v1, LX/0T9G;

    invoke-direct {v1, v0}, LX/0T9G;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v7}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/07cX;->A00:LX/0HbH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1, v7}, LX/0HbH;->A0A(LX/06oj;LX/06oj;I)V

    :cond_0
    iput-boolean v4, v2, LX/00I0;->A4w:Z

    const/16 v0, 0x19

    new-instance v1, LX/08Pk;

    invoke-direct {v1, v0}, LX/08Pk;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02VW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02VW;

    iget-object v6, p0, LX/07cY;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v2, v1, v0}, LX/02VW;->A01(Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, -0x60573716

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/02n2;

    invoke-direct {v1, v0}, LX/02n2;-><init>(LX/08lS;)V

    iget v0, v2, LX/00I0;->A0A:I

    invoke-static {v1, v0}, LX/02n3;->A00(LX/02n2;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/07cY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/00d0;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iput-boolean v4, v2, LX/00I0;->A51:Z

    const/16 v0, 0x6b

    invoke-static {v2, v0}, LX/00I0;->A00(LX/00I0;I)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EAM;

    const v0, -0x6f29651d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-interface {v2, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v4

    iget-object v3, p0, LX/07cY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07A4;->A01(Lcom/instagram/common/session/UserSession;)LX/07A4;

    move-result-object v6

    const v0, 0x7a87fca

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/01t6;

    invoke-direct {v2, v0}, LX/01t6;-><init>(LX/08lS;)V

    const v0, -0x73408e6c

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c5;

    invoke-direct {v1, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, v4, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    invoke-virtual {v6, v4, v2, v0}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/02n3;->A00:LX/02n3;

    const v0, -0x60573716

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02n2;

    invoke-direct {v0, v1}, LX/02n2;-><init>(LX/08lS;)V

    invoke-virtual {v2, v3, v4, v0}, LX/02n3;->A02(Lcom/instagram/common/session/UserSession;LX/00I0;LX/02n2;)V

    :cond_3
    sget-object v1, LX/0FPM;->A01:LX/0FPM;

    if-nez v1, :cond_4

    new-instance v1, LX/0FPM;

    invoke-direct {v1}, LX/0FPM;-><init>()V

    sput-object v1, LX/0FPM;->A01:LX/0FPM;

    :cond_4
    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.sponsored.util.CTA.CTAMotionController"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final GY2(LX/06oj;III)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v10, p0

    iget-object v7, v10, LX/07cY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x50b8b25b

    move-object/from16 v8, p1

    invoke-virtual {v8, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v2, LX/07zQ;

    invoke-direct {v2, v0}, LX/07zQ;-><init>(I)V

    const v0, 0x7977eb0

    invoke-interface {v6, v6, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v3, LX/07uT;->A03:Ljava/lang/Boolean;

    const/16 v5, 0x41

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v5}, LX/07zQ;-><init>(I)V

    const v9, 0x712d1c64

    invoke-interface {v6, v6, v0, v9}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v8}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v7}, LX/07dh;->A00(LX/01za;)LX/07dh;

    move-result-object v4

    iget-object v0, v10, LX/07cY;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_0

    iput-object v0, v4, LX/07dh;->A00:Ljava/lang/String;

    :cond_0
    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/07uT;->A05:Ljava/lang/String;

    invoke-virtual {v8}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/07uT;->A06:Ljava/lang/String;

    :cond_1
    iget-object v0, v10, LX/07cY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EAM;

    const v0, -0x6f29651d

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00HK;

    invoke-direct {v0, v2}, LX/00HK;-><init>(LX/08lS;)V

    invoke-interface {v3, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v4

    iget v15, v4, LX/00I0;->A0B:I

    new-instance v11, LX/03wN;

    invoke-direct {v11}, LX/03wN;-><init>()V

    invoke-virtual {v4}, LX/00I0;->A14()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_image_loaded"

    iget-object v0, v11, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/07cY;->A01:LX/0Mar;

    invoke-static {v11, v7, v8, v0, v4}, LX/06tZ;->A00(LX/03wN;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)LX/03wN;

    move-result-object v12

    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v5}, LX/07zQ;-><init>(I)V

    invoke-interface {v6, v6, v0, v9}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v11, "current_ad_id"

    const/4 v0, 0x0

    invoke-interface {v2, v11, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-interface {v2, v11, v9}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_seen_current_ad"

    invoke-interface {v2, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_2
    iget-object v11, v10, LX/07cY;->A02:LX/07cX;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v8}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v13, LX/07Id;

    invoke-direct {v13, v0}, LX/07Id;-><init>(LX/0rat;)V

    const/16 v16, 0x1

    move/from16 v14, p2

    invoke-virtual/range {v11 .. v16}, LX/07cX;->A00(LX/03wN;LX/0Lxd;IIZ)V

    const/16 v0, 0x40

    new-instance v2, LX/07zQ;

    invoke-direct {v2, v0}, LX/07zQ;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v6, v6, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v15}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v11, LX/07cX;->A00:LX/0HbH;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8, v2, v14, v15}, LX/0HbH;->A0C(LX/06oj;LX/06oj;II)V

    :cond_3
    const-string v12, "itas-android"

    const v0, 0x77031bce

    invoke-virtual {v8, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/08BN;

    invoke-direct {v2, v0}, LX/08BN;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v9, v9, v2, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v3, LX/05Da;

    const/16 v2, 0x24

    new-instance v0, LX/08fX;

    invoke-direct {v0, v7, v2}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05Da;

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v13}, LX/05Da;->A00(LX/05Da;)LX/02tw;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/05Da;->A00(LX/05Da;)LX/02tw;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v11, v0, v1}, LX/02tw;->A04(Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/32 v0, 0xea60

    add-long/2addr v9, v0

    cmp-long v0, v2, v9

    if-lez v0, :cond_5

    :cond_4
    invoke-static {v13}, LX/05Da;->A00(LX/05Da;)LX/02tw;

    move-result-object v9

    invoke-virtual {v9, v11, v2, v3}, LX/02tw;->A0B(Ljava/lang/String;J)V

    invoke-virtual {v9}, LX/02tw;->A03()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_5

    invoke-static {v9}, LX/081Y;->A00(LX/02tw;)V

    :cond_5
    new-instance v1, LX/07zQ;

    invoke-direct {v1, v5}, LX/07zQ;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/02VW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02VW;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_7

    iget-object v1, v3, LX/02VW;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, LX/0PlS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, LX/0PlS;

    invoke-static {v7, v4, v0, v2}, LX/02VW;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0PlS;Ljava/lang/String;)V

    :cond_7
    const v0, -0x4c48ee21

    invoke-virtual {v8, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/02n2;

    invoke-direct {v1, v0}, LX/02n2;-><init>(LX/08lS;)V

    iget v0, v4, LX/00I0;->A0A:I

    invoke-static {v1, v0}, LX/02n3;->A00(LX/02n2;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7, v8}, LX/00d0;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    sget-object v1, LX/0FPM;->A01:LX/0FPM;

    if-nez v1, :cond_9

    new-instance v1, LX/0FPM;

    invoke-direct {v1}, LX/0FPM;-><init>()V

    sput-object v1, LX/0FPM;->A01:LX/0FPM;

    :cond_9
    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.sponsored.util.CTA.CTAMotionController"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/03mt;->A00(Lcom/instagram/common/session/UserSession;)LX/03mt;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/03mt;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/03mt;->A01(LX/03mt;Ljava/lang/Integer;)V

    :cond_b
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/07cY;->A02:LX/07cX;

    invoke-virtual {v0}, LX/07cX;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, LX/07cY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Yn;->A00(Lcom/instagram/common/session/UserSession;)LX/04Yn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04Yn;->A04(Z)V

    iget-object v0, p0, LX/07cY;->A02:LX/07cX;

    invoke-virtual {v0}, LX/07cX;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/07cY;->A02:LX/07cX;

    invoke-virtual {v0}, LX/07cX;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
