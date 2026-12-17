.class public abstract LX/07Eh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:J

.field public final A01:LX/02tw;

.field public final A02:LX/06tN;

.field public final A03:LX/0Lnz;


# direct methods
.method public constructor <init>(LX/02tw;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02hf;->A00:LX/02hf;

    new-instance v3, LX/06tN;

    invoke-direct {v3, p1, v0}, LX/06tN;-><init>(LX/02tw;LX/02hf;)V

    new-instance v0, LX/06zO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v1, 0xea60

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/07Eh;->A02:LX/06tN;

    iput-object p1, p0, LX/07Eh;->A01:LX/02tw;

    iput-object v0, p0, LX/07Eh;->A03:LX/0Lnz;

    const-string/jumbo v0, "override_staleTime_in_testMode"

    invoke-virtual {p1, v0}, LX/02tw;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    iput-wide v1, p0, LX/07Eh;->A00:J

    return-void
.end method

.method public constructor <init>(LX/02tw;LX/0Lnz;)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    sget-object v1, LX/02hf;->A00:LX/02hf;

    .line 268435461
    .line 268435462
    new-instance v0, LX/06tN;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p1, v1}, LX/06tN;-><init>(LX/02tw;LX/02hf;)V

    .line 268435465
    .line 268435466
    .line 268435467
    const-wide/32 v1, 0xea60

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/07Eh;->A02:LX/06tN;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/07Eh;->A01:LX/02tw;

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/07Eh;->A03:LX/0Lnz;

    .line 268435478
    .line 268435479
    const-string/jumbo v0, "override_staleTime_in_testMode"

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-virtual {p1, v0}, LX/02tw;->A0F(Ljava/lang/String;)Z

    .line 268435483
    .line 268435484
    .line 268435485
    move-result v0

    .line 268435486
    if-eqz v0, :cond_0

    .line 268435487
    .line 268435488
    const-wide/16 v1, 0x0

    .line 268435489
    .line 268435490
    :cond_0
    iput-wide v1, p0, LX/07Eh;->A00:J

    .line 268435491
    .line 268435492
    return-void
.end method


# virtual methods
.method public final A09(LX/02rE;)V
    .locals 4

    iget-object v0, p0, LX/07Eh;->A03:LX/0Lnz;

    invoke-interface {v0, p1}, LX/0Lnz;->CKF(LX/02rE;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/07Eh;->A02:LX/06tN;

    iget-object v0, v2, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v0, v3}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/07Eh;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v3}, LX/06tN;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LX/07Eh;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/06tN;->A03(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/07Eh;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    instance-of v0, v1, LX/00U2;

    if-eqz v0, :cond_1

    check-cast v1, LX/00U2;

    check-cast v14, LX/06oj;

    check-cast v2, LX/00I0;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02Cc;->A03(LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/00U2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/00U2;->A01:LX/0Mar;

    :goto_0
    const/16 v3, 0x46d

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, 0x3ac1dca

    invoke-virtual {v14, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/010I;->A00(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010I;

    invoke-virtual {v0, v5, v14, v4}, LX/010I;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/00U5;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/00U5;

    move-object v3, v14

    check-cast v3, LX/06oj;

    check-cast v2, LX/04Da;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/04Da;->A01:LX/00I0;

    invoke-static {v1}, LX/02Cc;->A03(LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/00I0;->A0B:I

    invoke-static {v3, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v14

    if-nez v14, :cond_2

    move-object v14, v3

    :cond_2
    iget-object v5, v4, LX/00U5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/00U5;->A01:LX/0Mar;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/00U7;

    if-eqz v0, :cond_11

    move-object v12, v1

    check-cast v12, LX/00U7;

    check-cast v14, LX/06oj;

    check-cast v2, LX/00I0;

    const/4 v11, 0x0

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v4, "itas-android"

    const v0, 0x61e6fc3c

    invoke-virtual {v14, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v9, v0, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0A8N;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v12, v0}, LX/00U7;->A03(LX/00U7;LX/0A8N;)V

    invoke-static {v14, v12}, LX/00U7;->A02(LX/06oj;LX/00U7;)V

    const v3, -0x20b90760

    invoke-virtual {v14, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0BcO;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v12, LX/00U7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810a1c000239edL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-virtual {v8}, LX/0BcO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v1, :cond_f

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/01vX;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/01vX;->A0B:LX/01vX;

    if-eq v0, v1, :cond_4

    move-object v6, v5

    :cond_5
    :goto_2
    const/4 v5, 0x0

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x799f3b5a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v5

    :cond_6
    sget-object v0, LX/01vX;->A0L:LX/01vX;

    if-ne v5, v0, :cond_8

    if-eqz v6, :cond_8

    sget-object v0, LX/00U7;->A04:LX/0Lsh;

    invoke-static {v0, v6, v11}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/00U7;->A00:LX/093J;

    if-nez v0, :cond_7

    new-instance v0, LX/093J;

    invoke-direct {v0, v7}, LX/093J;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v12, LX/00U7;->A00:LX/093J;

    :cond_7
    invoke-virtual {v0}, LX/093J;->A1A()V

    :cond_8
    invoke-static {v14, v2, v12}, LX/00U7;->A01(LX/06oj;LX/00I0;LX/00U7;)V

    return-void

    :cond_9
    move-object v6, v5

    iget-object v13, v8, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x39

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, LX/0BcO;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v10, :cond_6

    invoke-virtual {v8}, LX/0BcO;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06K5;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-virtual {v8}, LX/06K5;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v1, :cond_c

    invoke-static {v0}, LX/00U7;->A00(Ljava/util/List;)LX/06K6;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x799f3b5a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_c
    if-nez v0, :cond_d

    move-object v0, v9

    :cond_d
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    goto :goto_4

    :cond_e
    move-object v1, v6

    goto/16 :goto_1

    :cond_f
    if-nez v0, :cond_10

    move-object v0, v9

    :cond_10
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    goto/16 :goto_2

    :cond_11
    instance-of v0, v1, LX/00M3;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/00M3;

    check-cast v14, LX/06oj;

    check-cast v2, LX/00I0;

    invoke-virtual {v0, v14, v2}, LX/00M3;->A0C(LX/06oj;LX/00I0;)V

    return-void

    :cond_12
    instance-of v0, v1, LX/00TS;

    if-eqz v0, :cond_13

    move-object v4, v1

    check-cast v4, LX/00TS;

    check-cast v14, LX/06oj;

    check-cast v2, LX/04Da;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/04Da;->A01:LX/00I0;

    iget v0, v3, LX/00I0;->A0B:I

    invoke-static {v14, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v2

    iget-object v1, v4, LX/00TS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/00TS;->A01:LX/0Mar;

    invoke-static {v1, v2, v0, v3}, LX/0DbF;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)V

    return-void

    :cond_13
    instance-of v0, v1, LX/00MM;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, LX/00MM;

    check-cast v14, LX/06oj;

    check-cast v2, LX/04Da;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/00MM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/04Da;->A01:LX/00I0;

    iget v9, v2, LX/04Da;->A00:I

    iget-object v6, v0, LX/00MM;->A01:LX/0Mar;

    iget-object v13, v0, LX/00MM;->A02:LX/06tZ;

    iget v0, v3, LX/00I0;->A0E:I

    const-string v16, "impression"

    move-object v15, v6

    move/from16 v17, v9

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/06tZ;->A0A(LX/06oj;LX/0Mar;Ljava/lang/String;II)LX/08Gd;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/08Gd;->HJj()V

    invoke-static {v14}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0Mbx;->HKm(Z)LX/08Gd;

    move-result-object v1

    invoke-interface {v1}, LX/08Gd;->Eq9()V

    iget-boolean v0, v3, LX/00I0;->A40:Z

    invoke-interface {v1, v0}, LX/0Mcm;->HKR(Z)LX/08Gd;

    move-result-object v1

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Hj;

    invoke-virtual {v0, v4}, LX/03Hj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A2R:Ljava/util/Map;

    invoke-static {v4}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {v4}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_14
    new-instance v7, LX/02Yx;

    invoke-direct {v7, v14}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v4 .. v10}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    return-void

    :cond_15
    instance-of v0, v1, LX/00N0;

    if-eqz v0, :cond_24

    move-object v5, v1

    check-cast v5, LX/00N0;

    check-cast v14, LX/06oj;

    check-cast v2, LX/04Da;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v8, "itas-android"

    const v3, 0x2d6bb761

    invoke-virtual {v14, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v3, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0A6O;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v5, LX/00N0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8109c50006384bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x10e895f0

    invoke-interface {v3, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    move-object v1, v9

    :cond_16
    :goto_5
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_21

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x34029ff1

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    move-object v1, v9

    :cond_17
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_21

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01s2;->A08:LX/01s2;

    const v0, -0x31cec423

    invoke-interface {v9, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_7
    sget-object v0, LX/01s2;->A03:LX/01s2;

    if-ne v1, v0, :cond_0

    iget v11, v2, LX/04Da;->A00:I

    const v0, -0x5323ae00

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5b79d22b

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v1, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0A5t;

    invoke-direct {v2, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3e

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v8, -0x15be53bb

    invoke-interface {v10, v8, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    move-object v1, v2

    :cond_18
    :goto_8
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1e

    invoke-static {v1, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    :goto_9
    invoke-static {v14}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_0

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x61a65281

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/02Db;

    invoke-direct {v0, v7}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_19
    const v0, 0x10a538a0

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x42

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v7}, LX/0T2v;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v7, v0

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0xc96dacf

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05sN;

    invoke-direct {v0, v1}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v4, v0, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_1a
    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x24e5c11b

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v2}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    int-to-long v2, v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v5, LX/00N0;->A01:LX/0Mar;

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v2, "instagram_pa_creator_creative_impression"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "media_id"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "media_type"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_size"

    invoke-interface {v2, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "creator_id"

    invoke-interface {v2, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_1b
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0A5s;

    invoke-direct {v0, v9, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    move-object v1, v2

    goto :goto_b

    :cond_1d
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_b
    invoke-interface {v10, v12, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_1e
    move-object v2, v9

    goto/16 :goto_9

    :cond_1f
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    new-instance v9, LX/0A6M;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v1, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_22
    invoke-interface {v3, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    new-instance v9, LX/0A6N;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v1, v9

    invoke-interface {v3, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_24
    instance-of v0, v1, LX/00U9;

    if-eqz v0, :cond_28

    move-object v5, v1

    check-cast v5, LX/00U9;

    check-cast v14, LX/06oj;

    check-cast v2, LX/04Da;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_25

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_25
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    const/4 v3, 0x0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    :goto_c
    sget-object v0, LX/01vX;->A0O:LX/01vX;

    if-ne v1, v0, :cond_26

    if-eqz v3, :cond_26

    sget-object v4, LX/00U9;->A03:LX/0Lsh;

    invoke-static {v4, v3, v6}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v11

    const/16 v3, 0x95

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IC;

    sget-object v0, LX/00U9;->A04:Ljava/lang/String;

    invoke-virtual {v1, v11, v4, v0}, LX/02IC;->A07(Landroid/net/Uri;LX/0Lsh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_26

    const-string v0, "com.bloks.www.minishops.ad.storefront"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02IC;

    iget-object v12, v5, LX/00U9;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v5, LX/00U9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v5, LX/00U9;->A02:LX/0Mar;

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/02IC;->A04(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Z)LX/0mNi;

    move-result-object v0

    invoke-virtual {v0}, LX/0mNi;->A04()V

    :cond_26
    const-string/jumbo v6, "itas-android"

    const v4, 0x5610eeba

    invoke-virtual {v14, v4, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0A7z;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, v2, LX/04Da;->A00:I

    invoke-static {v1, v5, v0}, LX/00U9;->A00(LX/0A7z;LX/00U9;I)V

    return-void

    :cond_27
    move-object v1, v3

    goto :goto_c

    :cond_28
    instance-of v0, v1, LX/022z;

    if-eqz v0, :cond_29

    move-object v4, v1

    check-cast v4, LX/022z;

    check-cast v14, LX/06oj;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/022z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v14}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v1, LX/0mBf;->A00:LX/0mBf;

    iget-object v0, v4, LX/022z;->A01:LX/0Mar;

    invoke-virtual {v1, v3, v14, v0, v2}, LX/0mBf;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Z)V

    return-void

    :cond_29
    instance-of v0, v1, LX/00TR;

    if-eqz v0, :cond_2a

    move-object v0, v1

    check-cast v0, LX/00TR;

    check-cast v14, LX/06oj;

    check-cast v2, LX/00I0;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00TR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00TR;->A01:LX/0Mar;

    invoke-static {v1, v14, v0, v2}, LX/0DbF;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)V

    return-void

    :cond_2a
    instance-of v0, v1, LX/00R6;

    if-eqz v0, :cond_2b

    check-cast v1, LX/00R6;

    check-cast v14, LX/0A5j;

    check-cast v2, LX/00I0;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v1, v14, v0}, LX/00R6;->A00(LX/00I0;LX/00R6;LX/0A5j;Z)V

    return-void

    :cond_2b
    instance-of v0, v1, LX/0Dlp;

    if-eqz v0, :cond_39

    move-object v5, v1

    check-cast v5, LX/0Dlp;

    check-cast v14, LX/04Ic;

    check-cast v2, LX/09QR;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v5, LX/0Dlp;->A01:LX/08KW;

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v3, v9, LX/08KW;->A01:LX/02kA;

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_37

    invoke-virtual {v14}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v7, v0, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const v1, 0x444f114b

    const-string/jumbo v0, "itas-android"

    invoke-interface {v7, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v7, v0, LX/0KbN;->A02:Ljava/util/List;

    invoke-static {v7}, LX/0Pqb;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const-string v0, "chaining_position"

    invoke-interface {v4, v0, v11}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v12, v9, LX/08KW;->A03:LX/0rbt;

    invoke-interface {v12}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    const-string v11, ""

    if-nez v1, :cond_2c

    move-object v1, v11

    :cond_2c
    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    move-object v1, v11

    :cond_2d
    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-interface {v4, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_ids"

    invoke-interface {v4, v0, v10}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "first_hscroll_item_ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/08KW;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x14a81651

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    const-string/jumbo v0, "multi_ads_type_number"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_ads_unit_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x769a5897

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_e
    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x64e5701a

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0xd3654eb

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1666c561

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_33

    iget v0, v0, LX/00I0;->A0Z:I

    :goto_f
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x969

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_32

    iget v0, v0, LX/00I0;->A0Y:I

    :goto_10
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x968

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_31

    iget v0, v0, LX/00I0;->A0W:I

    :goto_11
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x967

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_30

    iget v0, v0, LX/00I0;->A0U:I

    :goto_12
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x966

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_2f

    iget v0, v0, LX/00I0;->A0X:I

    :goto_13
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "gap_to_previous_organic_grid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v14}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/0HAR;->A00(LX/06oj;)LX/0ALP;

    move-result-object v0

    invoke-virtual {v0}, LX/0ALP;->A09()LX/09hT;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_2e
    const-string v0, "imp_signature"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eX;

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2f
    const/4 v0, -0x1

    goto :goto_13

    :cond_30
    const/4 v0, -0x1

    goto :goto_12

    :cond_31
    const/4 v0, -0x1

    goto :goto_11

    :cond_32
    const/4 v0, -0x1

    goto/16 :goto_10

    :cond_33
    const/4 v0, -0x1

    goto/16 :goto_f

    :cond_34
    move-object v1, v3

    goto/16 :goto_e

    :cond_35
    move-object v1, v3

    goto/16 :goto_d

    :cond_36
    const-string/jumbo v0, "tracking_tokens"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_37
    iget-object v0, v5, LX/0Dlp;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00R7;

    if-eqz v12, :cond_0

    iget-object v0, v5, LX/0Dlp;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, LX/09QR;->A0K()I

    move-result v17

    iget-boolean v3, v2, LX/09QR;->A10:Z

    iget-object v1, v2, LX/09QR;->A0f:Ljava/lang/String;

    iget-object v0, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_38

    iget v0, v0, LX/00I0;->A0T:I

    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v18, v6

    move/from16 v19, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v19}, LX/00R7;->A09(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_38
    const/4 v0, -0x1

    goto :goto_15

    :cond_39
    instance-of v0, v1, LX/00N1;

    if-eqz v0, :cond_3a

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void

    :cond_3a
    instance-of v0, v1, LX/00R4;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Dlk;

    if-eqz v0, :cond_46

    move-object v3, v1

    check-cast v3, LX/0Dlk;

    check-cast v14, LX/06oj;

    check-cast v2, LX/00I0;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Dlk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/039z;->A00(Lcom/instagram/common/session/UserSession;)LX/039z;

    move-result-object v1

    iget v0, v1, LX/039z;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/039z;->A00:I

    iget-object v3, v3, LX/0Dlk;->A01:LX/02m7;

    const-string/jumbo v1, "itas-android"

    const v0, 0x33c72304

    invoke-virtual {v14, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0CAS;

    invoke-direct {v7, v0}, LX/0CAS;-><init>(LX/08lS;)V

    iget-object v4, v3, LX/02m7;->A01:LX/02kA;

    const/16 v0, 0x4ea

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4bf

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/00I0;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v3, LX/02m7;->A03:LX/0rbt;

    invoke-interface {v3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    move-object v5, v1

    if-nez v0, :cond_3b

    move-object v0, v1

    :cond_3b
    invoke-virtual {v4, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v1, v0

    :cond_3c
    invoke-virtual {v4, v1}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0CAS;->A09()LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_16
    const-string v6, "Required value was null."

    if-eqz v1, :cond_45

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_timeline"

    invoke-virtual {v4, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v2, LX/00I0;->A1E:LX/0FAS;

    if-eqz v0, :cond_40

    iget-object v1, v0, LX/0FAS;->A01:Ljava/lang/String;

    :goto_17
    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00I0;->A1E:LX/0FAS;

    if-eqz v0, :cond_3f

    iget-object v1, v0, LX/0FAS;->A00:Ljava/lang/String;

    :goto_18
    const-string v0, "entrypoint_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/00I0;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0CAS;->A0A()LX/02s5;

    move-result-object v0

    invoke-virtual {v0}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/00I0;->A5V:LX/00I7;

    iget-object v0, v2, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3d
    const-string/jumbo v0, "number_of_pills"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v2, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    if-eqz v3, :cond_3e

    const-string v2, ","

    const/16 v1, 0x9

    new-instance v0, LX/0KB3;

    invoke-direct {v0, v1}, LX/0KB3;-><init>(I)V

    invoke-static {v2, v5, v5, v3, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :goto_19
    const-string/jumbo v0, "topic_name"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    return-void

    :cond_3e
    const/4 v1, 0x0

    goto :goto_19

    :cond_3f
    const/4 v1, 0x0

    goto :goto_18

    :cond_40
    const/4 v1, 0x0

    goto :goto_17

    :cond_41
    move-object v1, v3

    goto/16 :goto_16

    :cond_42
    iget-object v0, v4, LX/022z;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0maH;->A00:LX/0maH;

    iget-object v1, v4, LX/022z;->A01:LX/0Mar;

    iget-object v0, v4, LX/022z;->A02:LX/0VUU;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1a
    invoke-virtual {v2, v1, v3, v14, v0}, LX/0maH;->A0C(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    return-void

    :cond_43
    const/4 v0, 0x0

    goto :goto_1a

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    move-object v0, v1

    check-cast v0, LX/025A;

    check-cast v14, LX/06oj;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/025A;->A00:LX/024z;

    const-string/jumbo v1, "itas-android"

    const v0, 0x38800c1e

    invoke-virtual {v14, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ATk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v3}, LX/024z;->A00(LX/0ATk;LX/024z;)V

    return-void
.end method

.method public A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    instance-of v1, v2, LX/00U2;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/00TS;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/00U5;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/00U9;

    if-eqz v1, :cond_1

    move-object v6, v2

    check-cast v6, LX/00U9;

    check-cast v0, LX/06oj;

    check-cast v4, LX/04Da;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v5, "itas-android"

    const v1, 0x6d1e704e

    invoke-virtual {v0, v1, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x59454d7e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x5610eeba

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0A7z;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, v4, LX/04Da;->A00:I

    invoke-static {v1, v6, v0}, LX/00U9;->A00(LX/0A7z;LX/00U9;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v2, LX/00U7;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/00TR;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/022z;

    if-eqz v1, :cond_a

    move-object v4, v2

    check-cast v4, LX/022z;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v4, LX/022z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v1

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v3, LX/0mBf;->A00:LX/0mBf;

    iget-object v2, v4, LX/022z;->A01:LX/0Mar;

    const/4 v1, 0x1

    invoke-virtual {v3, v10, v0, v2, v1}, LX/0mBf;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Z)V

    return-void

    :cond_2
    iget-object v1, v4, LX/022z;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/022z;->A01:LX/0Mar;

    iget-object v1, v4, LX/022z;->A02:LX/0VUU;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    invoke-static {v2, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string/jumbo v2, "itas-android"

    const v1, -0x21bfc339

    invoke-virtual {v0, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0maH;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)LX/0jUn;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v5, v7, LX/0jUn;->A07:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v1, LX/06ot;->AAF:Ljava/lang/String;

    :cond_4
    const-string v1, "instagram_shopping_tags_list_entry_point_sub_impression"

    iget-object v4, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v4, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const-string/jumbo v1, "shopping_session_id"

    invoke-interface {v9, v1, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "nav_chain"

    invoke-interface {v9, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/03I5;->A0A(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v1, "product_merchant_ids"

    invoke-interface {v9, v1, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/03I5;->A07(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_checkout_enabled"

    invoke-interface {v9, v1, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "m_pk"

    invoke-interface {v9, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->A7M:Ljava/lang/String;

    const-string/jumbo v1, "ranking_info_token"

    invoke-interface {v9, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    :cond_5
    const-string v1, "commerce_feed_impression"

    invoke-virtual {v8, v4, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    const-string/jumbo v1, "shopping_session_id"

    invoke-interface {v4, v1, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0f8K;->A0E:LX/0f8K;

    const-string v1, "analytics_component"

    invoke-interface {v4, v3, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v3, "instagram_shopping_tags_list_entry_point_impression"

    const-string/jumbo v1, "legacy_event_name"

    invoke-interface {v4, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "m_pk"

    invoke-interface {v4, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/0jUn;->A02:LX/0jBZ;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0jBZ;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v1, "carousel_index"

    invoke-interface {v4, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/0jUn;->A02:LX/0jBZ;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0jBZ;->A02:Ljava/lang/String;

    :cond_7
    const-string v1, "carousel_media_id"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/03I5;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "product_ids"

    invoke-interface {v4, v1, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/03I5;->A0A(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "product_merchant_ids"

    invoke-interface {v4, v1, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/03I5;->A07(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :cond_8
    move-object v3, v2

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    instance-of v1, v2, LX/00M3;

    if-eqz v1, :cond_1a

    move-object v3, v2

    check-cast v3, LX/00M3;

    check-cast v0, LX/06oj;

    check-cast v4, LX/00I0;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v7, "itas-android"

    const v1, -0x5b9eff8c

    invoke-virtual {v0, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/018G;->A00:LX/018G;

    const/16 v2, 0xa

    new-instance v1, LX/0BQd;

    invoke-direct {v1, v2}, LX/0BQd;-><init>(I)V

    invoke-static {v5, v1}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v11, v0, LX/06oj;->A09:LX/06ot;

    iget-object v10, v11, LX/06ot;->A7a:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v2, v3, LX/00M3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03wf;->A00(LX/07Dc;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Kpv;

    invoke-direct {v1, v3, v10}, LX/0Kpv;-><init>(LX/00M3;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03wO;->A03(LX/0FAI;)V

    :cond_b
    const v1, 0x665c8c8

    invoke-virtual {v0, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/01U4;

    invoke-direct {v1, v2}, LX/01U4;-><init>(LX/08lS;)V

    invoke-static {v1, v4, v3}, LX/00M3;->A00(LX/01U4;LX/00I0;LX/00M3;)V

    const v1, 0x7acceee7

    invoke-virtual {v0, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v3, LX/00M3;->A03:LX/0Mar;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x39d4a21e

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x67db071

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v1, v3, LX/00M3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0Kpt;

    invoke-direct {v1, v10, v3, v9}, LX/0Kpt;-><init>(LX/08lS;LX/00M3;Z)V

    invoke-virtual {v2, v1}, LX/03wO;->A03(LX/0FAI;)V

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/03wO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03wO;->A04(Ljava/lang/String;)V

    :cond_c
    iget-object v2, v3, LX/00M3;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_19

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    :goto_2
    sget-object v18, LX/03Hl;->A00:LX/03Hl;

    iget-object v5, v3, LX/00M3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/00M3;->A00:Landroid/content/Context;

    move-object/from16 v26, v1

    iget-object v9, v3, LX/00M3;->A05:LX/06tZ;

    const-string v17, "feed_ad"

    const v1, 0x74dff1d5

    invoke-virtual {v0, v1, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v4, LX/00I0;->A0E:I

    move/from16 v19, v1

    const/4 v1, 0x0

    const-string/jumbo v25, "sub_impression"

    const/16 v16, -0x1

    const v13, 0x6f9f4195

    invoke-interface {v2, v13}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v6, v13, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v15, v9, LX/06tZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v9, LX/06tZ;->A01:LX/0rbt;

    const v2, -0x411d778d

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v13

    new-instance v2, LX/09B9;

    invoke-direct {v2, v13, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v25}, LX/03Ch;->A05(Lcom/instagram/common/session/UserSession;LX/09B9;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v9

    invoke-static {v9}, LX/06tZ;->A04(LX/08Gd;)V

    const v2, 0x1d62e8

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/03Hh;

    invoke-direct {v2, v3}, LX/03Hh;-><init>(LX/08lS;)V

    invoke-static {v9, v2}, LX/06tZ;->A06(LX/08Gd;LX/03Hh;)V

    if-eqz v9, :cond_0

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x8100b900030210L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x810958000035cdL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_e

    :cond_d
    const/16 v16, 0x1

    :cond_e
    const v2, 0xd54cf2f

    invoke-virtual {v0, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/03Cj;->HJj()V

    invoke-virtual {v9}, LX/03Cj;->Eq9()V

    iget-boolean v2, v4, LX/00I0;->A40:Z

    iget-object v13, v9, LX/03Cj;->A2b:LX/0Mcm;

    invoke-interface {v13, v2}, LX/0Mcm;->HKR(Z)LX/08Gd;

    move-result-object v3

    iget-object v2, v4, LX/00I0;->A1S:LX/05nq;

    invoke-interface {v3, v2}, LX/0Mcm;->HF2(LX/05nq;)LX/08Gd;

    move-result-object v3

    iget-object v2, v4, LX/00I0;->A1T:LX/05ns;

    invoke-interface {v3, v2}, LX/0Mcm;->HJw(LX/05ns;)LX/08Gd;

    move-result-object v3

    const v2, 0x2ded72

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    new-instance v2, LX/045m;

    invoke-direct {v2, v15}, LX/045m;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/045m;->A09()Z

    move-result v2

    invoke-interface {v3, v2}, LX/0Mbx;->HKm(Z)LX/08Gd;

    move-result-object v15

    const/16 v2, 0x3f8

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hj;

    invoke-virtual {v2, v5}, LX/03Hj;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v2

    move-object v3, v15

    check-cast v3, LX/03Cj;

    iput-object v2, v3, LX/03Cj;->A2R:Ljava/util/Map;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/03Cj;->A0U:Ljava/lang/Boolean;

    invoke-interface {v15, v1}, LX/0Mbd;->HJ6(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    invoke-interface {v2, v10}, LX/0Mcd;->H8q(Ljava/lang/Double;)LX/08Gd;

    const v2, 0x639d3dad

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0xbea0612

    new-instance v3, LX/03AN;

    invoke-direct {v3, v6, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MjT;

    invoke-direct {v2, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/06FX;->A00(LX/0MjT;)LX/02y1;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v9, v2}, LX/03Cj;->HGv(Ljava/lang/String;)LX/08Gd;

    :cond_f
    const v2, 0x7a48715f

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x5dcc67ac

    new-instance v3, LX/03AN;

    invoke-direct {v3, v6, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MjQ;

    invoke-direct {v2, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/06FX;->A01(LX/0MjQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v9, v2}, LX/03Cj;->HGr(Ljava/lang/String;)LX/08Gd;

    :cond_10
    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810156002f0503L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v2, v17

    invoke-virtual {v9, v2}, LX/03Cj;->HOa(Ljava/lang/String;)LX/08Gd;

    :cond_11
    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v2}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v9, v2}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_12
    iget-object v2, v11, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/06oe;->Azm()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdPodRulesIntf;->Azk()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdPodRulesIntf;->CF8()I

    move-result v2

    invoke-virtual {v9, v3, v2}, LX/03Cj;->H9P(Ljava/lang/String;I)LX/08Gd;

    :cond_13
    new-instance v23, Ljava/lang/StringBuilder;

    invoke-direct/range {v23 .. v23}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v4, LX/00I0;->A0B:I

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move/from16 v24, v2

    invoke-static/range {v19 .. v24}, LX/06tZ;->A02(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;LX/00I0;Ljava/lang/StringBuilder;I)V

    const v2, -0xebfd5c1

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x20c68354

    new-instance v3, LX/03AN;

    invoke-direct {v3, v6, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0AsO;

    invoke-direct {v2, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5, v9, v2}, LX/03Hl;->A01(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0AsO;)V

    const v2, 0x2ae3f876

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x767240bb

    new-instance v2, LX/03AN;

    invoke-direct {v2, v6, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget v2, v4, LX/00I0;->A0E:I

    invoke-static {v10, v9, v12, v2}, LX/06FS;->A00(LX/08lS;LX/08Gd;LX/0Mar;I)V

    const v2, 0x57da6bd

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x370c950e

    new-instance v2, LX/03AN;

    invoke-direct {v2, v6, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0ApN;

    invoke-direct {v3, v2, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v5, v9, v4, v3}, LX/03Hl;->A02(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/00I0;LX/0ApN;)V

    const v2, 0x6c5ca5dc

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, v26

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, LX/03Hl;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/00I0;)V

    invoke-static {v5}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    invoke-static {v5}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_14
    const v2, 0x3f412074

    invoke-interface {v14, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x6a57e289

    new-instance v3, LX/03AN;

    invoke-direct {v3, v6, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0A6x;

    invoke-direct {v2, v3, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x10e895f0

    invoke-interface {v15, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_17

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_15

    move-object v10, v3

    :cond_15
    :goto_3
    check-cast v10, LX/06Si;

    const/4 v2, 0x0

    if-eqz v10, :cond_16

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    const v1, -0x2bf37a68

    invoke-interface {v3, v1}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    :cond_16
    invoke-virtual {v9, v1}, LX/03Cj;->Hbx(Ljava/lang/Long;)LX/08Gd;

    const v1, 0x608e4105

    invoke-interface {v14, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/00lY;->A00:Ljava/util/EnumSet;

    const v3, 0xbbd44ba

    invoke-interface {v10, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v10

    if-nez v10, :cond_20

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v15, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v3, LX/0A6w;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v10, v3

    invoke-interface {v15, v13, v3, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_1a
    instance-of v1, v2, LX/00MM;

    if-eqz v1, :cond_1c

    move-object v1, v2

    check-cast v1, LX/00MM;

    check-cast v0, LX/06oj;

    check-cast v4, LX/04Da;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/00MM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/04Da;->A01:LX/00I0;

    iget v10, v4, LX/04Da;->A00:I

    iget-object v7, v1, LX/00MM;->A01:LX/0Mar;

    iget-object v2, v1, LX/00MM;->A02:LX/06tZ;

    iget v1, v3, LX/00I0;->A0E:I

    const-string/jumbo v15, "sub_impression"

    move-object v14, v7

    move/from16 v16, v10

    move/from16 v17, v1

    move-object v12, v2

    move-object v13, v0

    invoke-virtual/range {v12 .. v17}, LX/06tZ;->A0A(LX/06oj;LX/0Mar;Ljava/lang/String;II)LX/08Gd;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/08Gd;->HJj()V

    invoke-interface {v6}, LX/08Gd;->Eq9()V

    iget-boolean v1, v3, LX/00I0;->A40:Z

    invoke-interface {v6, v1}, LX/0Mcm;->HKR(Z)LX/08Gd;

    move-result-object v2

    invoke-static {v0}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v1

    invoke-virtual {v1}, LX/045m;->A09()Z

    move-result v1

    invoke-interface {v2, v1}, LX/0Mbx;->HKm(Z)LX/08Gd;

    invoke-static {v5}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    invoke-static {v5}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_1b
    new-instance v8, LX/02Yx;

    invoke-direct {v8, v0}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v5 .. v11}, LX/03ph;->A0R(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;IZ)V

    return-void

    :cond_1c
    instance-of v1, v2, LX/00N0;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/00R6;

    if-eqz v1, :cond_1d

    check-cast v2, LX/00R6;

    check-cast v0, LX/0A5j;

    check-cast v4, LX/00I0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0, v1}, LX/00R6;->A00(LX/00I0;LX/00R6;LX/0A5j;Z)V

    return-void

    :cond_1d
    instance-of v1, v2, LX/00N1;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/00R4;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/0Dlk;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/025A;

    if-eqz v1, :cond_1e

    move-object v1, v2

    check-cast v1, LX/025A;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/025A;->A00:LX/024z;

    const-string/jumbo v3, "itas-android"

    const v1, 0x38800c1e

    invoke-virtual {v0, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ATk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v4}, LX/024z;->A00(LX/0ATk;LX/024z;)V

    return-void

    :cond_1e
    check-cast v2, LX/0Dlp;

    check-cast v4, LX/09QR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Dlp;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00R7;

    if-eqz v6, :cond_0

    iget-object v1, v2, LX/0Dlp;->A00:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/09QR;->A0K()I

    move-result v11

    iget-boolean v3, v4, LX/09QR;->A10:Z

    iget-object v2, v4, LX/09QR;->A0f:Ljava/lang/String;

    iget-object v1, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_1f

    iget v1, v1, LX/00I0;->A0T:I

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v10, v2

    move v12, v5

    move v13, v3

    move-object v8, v0

    invoke-virtual/range {v6 .. v13}, LX/00R7;->A09(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_1f
    const/4 v1, -0x1

    goto :goto_4

    :cond_20
    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v3, 0x3b

    new-instance v1, LX/08B9;

    invoke-direct {v1, v3}, LX/08B9;-><init>(I)V

    invoke-static {v10, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v3, 0x3a

    new-instance v1, LX/08B9;

    invoke-direct {v1, v3}, LX/08B9;-><init>(I)V

    invoke-static {v10, v1}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x77d52a9c

    invoke-interface {v14, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/045e;

    invoke-direct {v3, v1}, LX/045e;-><init>(LX/08lS;)V

    invoke-static {v0, v8}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/06oj;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_21

    iget-object v2, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_21
    invoke-static {v9, v3, v2, v8}, LX/03ph;->A0v(LX/08Gd;LX/045e;Ljava/lang/String;I)V

    :cond_22
    new-instance v1, LX/02Yx;

    invoke-direct {v1, v0}, LX/02Yx;-><init>(LX/06oj;)V

    iget v0, v4, LX/00I0;->A0B:I

    invoke-static {v5, v9, v12, v1, v0}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    return-void
.end method

.method public Ap9(LX/02rE;LX/0Lzm;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/07Eh;->A09(LX/02rE;)V

    :cond_0
    return-void
.end method
