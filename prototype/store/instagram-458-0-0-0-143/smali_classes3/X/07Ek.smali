.class public abstract LX/07Ek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:J

.field public final A01:LX/06xL;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/high16 v0, 0x3f000000    # 0.5f

    .line 268435457
    .line 268435458
    new-instance v2, LX/06xL;

    .line 268435459
    .line 268435460
    invoke-direct {v2, v0}, LX/06xL;-><init>(F)V

    .line 268435461
    .line 268435462
    .line 268435463
    const-wide/16 v0, 0x1f4

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v2, p0, LX/07Ek;->A01:LX/06xL;

    .line 268435469
    .line 268435470
    iput-wide v0, p0, LX/07Ek;->A00:J

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(JF)V
    .locals 4

    const-wide/16 v2, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/06xL;

    invoke-direct {v0, v1}, LX/06xL;-><init>(F)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07Ek;->A01:LX/06xL;

    iput-wide v2, p0, LX/07Ek;->A00:J

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    instance-of v3, v4, LX/00O1;

    move-wide/from16 v0, p3

    if-eqz v3, :cond_1

    check-cast v4, LX/00O1;

    check-cast v2, LX/06oj;

    check-cast v7, LX/04Da;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/00O1;->A02:LX/06tZ;

    iget-object v10, v4, LX/00O1;->A01:LX/0Mar;

    iget-object v3, v7, LX/04Da;->A01:LX/00I0;

    iget v3, v3, LX/00I0;->A0E:I

    move v11, v3

    move-wide v12, v0

    move-object v9, v2

    invoke-virtual/range {v8 .. v13}, LX/06tZ;->A08(LX/06oj;LX/0Mar;IJ)LX/08Gd;

    move-result-object v9

    invoke-interface {v9}, LX/08Gd;->HJj()V

    invoke-interface {v9}, LX/08Gd;->Eq9()V

    iget-object v8, v4, LX/00O1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/02Yx;

    invoke-direct {v11, v2}, LX/02Yx;-><init>(LX/06oj;)V

    iget v13, v7, LX/04Da;->A00:I

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v8 .. v14}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v3, v4, LX/0DmN;

    if-eqz v3, :cond_6

    move-object v8, v4

    check-cast v8, LX/0DmN;

    check-cast v2, LX/04Ic;

    check-cast v7, LX/09QR;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0DmN;->A01:LX/0Mar;

    const-string/jumbo v3, "time_spent"

    invoke-static {v2, v4, v3}, LX/03Ch;->A0A(LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    iget-object v3, v3, LX/03Cj;->A3B:LX/0Mcc;

    invoke-interface {v3, v0, v1}, LX/0Mcc;->Hb4(J)LX/08Gd;

    move-result-object v3

    iget-object v5, v8, LX/0DmN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface {v3, v5, v6, v1, v0}, LX/08Gd;->H92(Lcom/instagram/common/session/UserSession;LX/06oj;LX/05eX;Ljava/lang/String;)V

    iget-object v0, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_5

    iget v0, v0, LX/00I0;->A0V:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mcf;->HI1(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v1

    iget-object v0, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_4

    iget v0, v0, LX/00I0;->A0a:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcf;->HMa(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v3

    iget-object v1, v8, LX/0DmN;->A02:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1o:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0FiD;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0FiH;

    move-result-object v6

    :cond_2
    invoke-interface {v3, v6}, LX/0Mcf;->HK9(LX/0FiH;)LX/08Gd;

    move-result-object v1

    invoke-virtual {v2}, LX/04Ic;->A0V()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-interface {v1, v0}, LX/0Mcf;->HTX(I)LX/08Gd;

    move-result-object v1

    invoke-virtual {v7}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03ph;->A0C(LX/04Ic;LX/08Gd;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2, v1, v4, v0}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    goto :goto_0

    :cond_6
    move-object v5, v4

    check-cast v5, LX/0DmO;

    check-cast v2, LX/04Ic;

    check-cast v7, LX/04Da;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v6, v3, :cond_0

    iget-object v8, v7, LX/04Da;->A01:LX/00I0;

    iget-object v3, v2, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget v3, v7, LX/04Da;->A00:I

    invoke-static {v6, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06oj;

    if-eqz v11, :cond_0

    invoke-virtual {v2}, LX/04Ic;->A12()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v9, v5, LX/0DmO;->A02:LX/06tZ;

    iget-object v12, v5, LX/0DmO;->A01:LX/0Mar;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v13

    iget v8, v8, LX/00I0;->A0E:I

    const-string/jumbo v7, "time_spent"

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v10, v9, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    const-string v6, "carousel_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v14, v9, LX/06tZ;->A01:LX/0rbt;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v10 .. v16}, LX/03Ch;->A06(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/05eX;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    iget-object v4, v4, LX/03Cj;->A3B:LX/0Mcc;

    invoke-interface {v4, v0, v1}, LX/0Mcc;->Hb4(J)LX/08Gd;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0DmO;->A03:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1o:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/03ph;->A0y(LX/08Gd;LX/05eX;I)V

    iget-object v1, v5, LX/0DmO;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v4, v12, v0}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_7
    iget-object v7, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v7, :cond_0

    iget-object v10, v5, LX/0DmO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04Dc;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v6, v5, LX/0DmO;->A02:LX/06tZ;

    iget-object v12, v5, LX/0DmO;->A01:LX/0Mar;

    iget v2, v8, LX/00I0;->A0E:I

    move-object v14, v11

    move-object v15, v12

    move/from16 v16, v2

    move-wide/from16 v17, v0

    move-object v13, v6

    invoke-virtual/range {v13 .. v18}, LX/06tZ;->A08(LX/06oj;LX/0Mar;IJ)LX/08Gd;

    move-result-object v11

    iget-object v1, v5, LX/0DmO;->A03:Ljava/lang/String;

    move-object v0, v11

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1o:Ljava/lang/String;

    new-instance v13, LX/02Yx;

    invoke-direct {v13, v7}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v16, v4

    move v15, v3

    invoke-static/range {v10 .. v16}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    return-void
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    iget-object v7, p0, LX/07Ek;->A01:LX/06xL;

    iget-object v6, p1, LX/02rE;->A08:Ljava/lang/String;

    if-ne v1, v0, :cond_2

    const-string v1, "Required value was null."

    if-eqz v6, :cond_1

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, LX/06xL;->A00(Ljava/lang/String;J)J

    move-result-wide v2

    iget-wide v4, p0, LX/07Ek;->A00:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0, v2, v3}, LX/07Ek;->A00(Ljava/lang/Object;Ljava/lang/Object;J)V

    :cond_0
    invoke-virtual {v7, v6}, LX/06xL;->A01(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v2

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v0

    invoke-virtual {v7, v6, v2, v0, v1}, LX/06xL;->A02(Ljava/lang/String;FJ)V

    return-void
.end method
