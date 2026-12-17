.class public final LX/06FS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaY;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06tZ;

.field public final A02:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06FS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06tZ;

    invoke-direct {v0, p1, p2}, LX/06tZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iput-object v0, p0, LX/06FS;->A01:LX/06tZ;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/06FS;->A02:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A00(LX/08lS;LX/08Gd;LX/0Mar;I)V
    .locals 5

    const-string v1, "feed_timeline"

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x31a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x12

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/16 v0, 0x46

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x365

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uN;

    invoke-virtual {v0}, LX/07uN;->A00()LX/07uO;

    move-result-object v4

    sget-object v0, LX/048h;->A02:LX/048h;

    invoke-virtual {v4, v0, p3}, LX/07uO;->A00(LX/048h;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/08Gd;->HI0(Ljava/lang/Integer;)V

    sget-object v0, LX/048h;->A03:LX/048h;

    invoke-virtual {v4, v0, p3}, LX/07uO;->A00(LX/048h;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/08Gd;->HI2(Ljava/lang/Integer;)V

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06FT;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "timeline_request"

    :cond_1
    invoke-interface {p1, v0}, LX/0Mcm;->HAB(Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    sget-object v2, LX/048h;->A05:LX/048h;

    sget-object v1, LX/048h;->A04:LX/048h;

    filled-new-array {v2, v1}, [LX/048h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, p3}, LX/07uO;->A01(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mcf;->HI1(Ljava/lang/Integer;)LX/08Gd;

    filled-new-array {v2, v1}, [LX/048h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, p3}, LX/07uO;->A02(Ljava/util/List;I)LX/048h;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, LX/04iF;->A08:LX/04iF;

    :goto_0
    iget v0, v0, LX/04iF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcf;->HMa(Ljava/lang/Integer;)LX/08Gd;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/04iF;->A04:LX/04iF;

    goto :goto_0

    :cond_4
    sget-object v0, LX/04iF;->A0D:LX/04iF;

    goto :goto_0
.end method


# virtual methods
.method public final Eip(LX/06oj;LX/0Mar;II)V
    .locals 13

    const/4 v6, 0x1

    iget-object v7, p0, LX/06FS;->A01:LX/06tZ;

    const-string v10, "impression"

    move-object v8, p1

    move-object v2, p2

    move/from16 v5, p3

    move/from16 v12, p4

    move-object v9, p2

    move v11, v5

    invoke-virtual/range {v7 .. v12}, LX/06tZ;->A0A(LX/06oj;LX/0Mar;Ljava/lang/String;II)LX/08Gd;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mbx;->HKm(Z)LX/08Gd;

    iget-object v0, p0, LX/06FS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/02Yx;

    invoke-direct {v3, p1}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v0 .. v6}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    :cond_0
    return-void
.end method

.method public final Eiq(LX/06oj;LX/0Mar;II)V
    .locals 12

    iget-object v6, p0, LX/06FS;->A01:LX/06tZ;

    const-string v9, "sub_impression"

    move-object v7, p1

    move-object v2, p2

    move v5, p3

    move/from16 v11, p4

    move-object v8, p2

    move v10, p3

    invoke-virtual/range {v6 .. v11}, LX/06tZ;->A0A(LX/06oj;LX/0Mar;Ljava/lang/String;II)LX/08Gd;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mbx;->HKm(Z)LX/08Gd;

    iget-object v0, p0, LX/06FS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/02Yx;

    invoke-direct {v3, p1}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v6, 0x1

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v0 .. v6}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    :cond_0
    return-void
.end method

.method public final Eir(LX/06oj;LX/0Mar;II)V
    .locals 13

    const/4 v6, 0x1

    move-object v8, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/06FS;->A01:LX/06tZ;

    const-string v10, "sub_viewed_impression"

    move-object v2, p2

    move/from16 v5, p3

    move/from16 v12, p4

    move-object v9, p2

    move v11, v5

    invoke-virtual/range {v7 .. v12}, LX/06tZ;->A0A(LX/06oj;LX/0Mar;Ljava/lang/String;II)LX/08Gd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06FS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/02Yx;

    invoke-direct {v3, p1}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v0 .. v6}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    :cond_0
    return-void
.end method

.method public final Eit(LX/06oj;LX/0Mar;IIJ)V
    .locals 9

    iget-object v3, p0, LX/06FS;->A01:LX/06tZ;

    move-object v4, p1

    move-object v2, p2

    move v6, p4

    move-wide v7, p5

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, LX/06tZ;->A08(LX/06oj;LX/0Mar;IJ)LX/08Gd;

    move-result-object v1

    iget-object v0, p0, LX/06FS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/02Yx;

    invoke-direct {v3, p1}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move v5, p3

    invoke-static/range {v0 .. v6}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    return-void
.end method

.method public final Eiu(LX/06oj;LX/0Mar;II)V
    .locals 13

    const/4 v6, 0x1

    move-object v8, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/06FS;->A01:LX/06tZ;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v2, p2

    move/from16 v5, p3

    move/from16 v12, p4

    move-object v9, p2

    move v11, v5

    invoke-virtual/range {v7 .. v12}, LX/06tZ;->A0A(LX/06oj;LX/0Mar;Ljava/lang/String;II)LX/08Gd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06FS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/02Yx;

    invoke-direct {v3, p1}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v0 .. v6}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic ElI(LX/03wN;LX/0Lxd;LX/0Mar;II)V
    .locals 19

    move-object/from16 v0, p2

    check-cast v0, LX/07Id;

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Id;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v15

    move-object/from16 v2, p0

    iget-object v1, v2, LX/06FS;->A01:LX/06tZ;

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v0, -0x1

    move/from16 v5, p5

    invoke-virtual {v1, v15, v8, v5, v0}, LX/06tZ;->A0C(LX/06oj;LX/0Mar;II)LX/03Cj;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v15}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-virtual {v7, v0}, LX/03Cj;->HKm(Z)LX/08Gd;

    iget-object v6, v2, LX/06FS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/06FS;->A02:Ljava/lang/StringBuilder;

    move/from16 v11, p4

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v17, v0

    move/from16 v18, v11

    invoke-static/range {v13 .. v18}, LX/06tZ;->A02(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;LX/00I0;Ljava/lang/StringBuilder;I)V

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, LX/03Cj;->AB8(LX/03wN;)V

    const-string v4, "itas-android"

    const v3, -0x767240bb

    invoke-virtual {v15, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v2, v7, v8, v5}, LX/06FS;->A00(LX/08lS;LX/08Gd;LX/0Mar;I)V

    new-instance v9, LX/02Yx;

    invoke-direct {v9, v15}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v6 .. v12}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Eon(LX/03wN;LX/0Lxd;LX/0Mar;II)V
    .locals 19

    move-object/from16 v0, p2

    check-cast v0, LX/07Id;

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Id;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v15

    move-object/from16 v1, p0

    iget-object v7, v1, LX/06FS;->A01:LX/06tZ;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, 0x74dff1d5

    invoke-virtual {v15, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const/16 v16, 0x0

    const-string v14, "sub_impression"

    const/4 v6, -0x1

    const v4, 0x6f9f4195

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v8, v7, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v7, LX/06tZ;->A01:LX/0rbt;

    const v0, -0x411d778d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/09B9;

    invoke-direct {v9, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v4, p5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v8 .. v14}, LX/03Ch;->A05(Lcom/instagram/common/session/UserSession;LX/09B9;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v14

    invoke-static {v14}, LX/06tZ;->A04(LX/08Gd;)V

    const v0, 0x1d62e8

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/03Hh;

    invoke-direct {v0, v5}, LX/03Hh;-><init>(LX/08lS;)V

    invoke-static {v14, v0}, LX/06tZ;->A06(LX/08Gd;LX/03Hh;)V

    if-eqz v14, :cond_0

    invoke-static {v15}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-virtual {v14, v0}, LX/03Cj;->HKm(Z)LX/08Gd;

    iget-object v13, v1, LX/06FS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06FS;->A02:Ljava/lang/StringBuilder;

    move/from16 v6, p4

    move-object/from16 v17, v0

    move/from16 v18, v6

    invoke-static/range {v13 .. v18}, LX/06tZ;->A02(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;LX/00I0;Ljava/lang/StringBuilder;I)V

    const v5, -0x767240bb

    invoke-virtual {v15, v5, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, v14, v10, v4}, LX/06FS;->A00(LX/08lS;LX/08Gd;LX/0Mar;I)V

    move-object/from16 v0, p1

    invoke-virtual {v14, v0}, LX/03Cj;->AB8(LX/03wN;)V

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v15}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v13, v14, v10, v0, v6}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Eor(LX/0Lxd;LX/0Mar;II)V
    .locals 11

    check-cast p1, LX/07Id;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07Id;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    move-result-object v0

    move-object v6, p2

    invoke-static {v0, p2}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06FS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Dc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06FS;->A01:LX/06tZ;

    invoke-static {v3}, LX/0Gqm;->A00(LX/06oj;)LX/09B9;

    move-result-object v5

    const-string v10, "sub_viewed_impression"

    const/4 v0, -0x1

    iget-object v4, v1, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/06tZ;->A01:LX/0rbt;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/03Ch;->A05(Lcom/instagram/common/session/UserSession;LX/09B9;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    invoke-static {v2}, LX/06tZ;->A04(LX/08Gd;)V

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/06FS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v3}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v1, v2, p2, v0, p3}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    return-void
.end method

.method public final bridge synthetic EpP(LX/0Lxd;LX/03B4;LX/0Mar;IIJ)V
    .locals 11

    check-cast p1, LX/07Id;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07Id;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    move-result-object v0

    move-object v7, p3

    invoke-static {v0, p3}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06FS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Dc;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/06FS;->A01:LX/06tZ;

    const-string v2, "itas-android"

    const v0, 0x217aa01d

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0KMm;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object v6, p2

    move/from16 v8, p5

    move-wide/from16 v9, p6

    invoke-virtual/range {v4 .. v10}, LX/06tZ;->A07(LX/0KMm;LX/03B4;LX/0Mar;IJ)LX/08Gd;

    move-result-object v2

    iget-object v1, p0, LX/06FS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v3}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v1, v2, p3, v0, p4}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    return-void
.end method

.method public final bridge synthetic Epv(LX/0Lxd;LX/0Mar;II)V
    .locals 11

    check-cast p1, LX/07Id;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07Id;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    invoke-static {v3}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    move-result-object v0

    move-object v6, p2

    invoke-static {v0, p2}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06FS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Dc;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06FS;->A01:LX/06tZ;

    invoke-static {v3}, LX/0Gqm;->A00(LX/06oj;)LX/09B9;

    move-result-object v5

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, -0x1

    iget-object v4, v1, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/06tZ;->A01:LX/0rbt;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/03Ch;->A05(Lcom/instagram/common/session/UserSession;LX/09B9;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    invoke-static {v2}, LX/06tZ;->A04(LX/08Gd;)V

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/06FS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v3}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v1, v2, p2, v0, p3}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    return-void
.end method
