.class public final LX/03Em;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbb;


# instance fields
.field public A00:LX/08Gd;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method private final A00(Lcom/instagram/common/session/UserSession;LX/0Aa7;)Ljava/lang/String;
    .locals 9

    invoke-static {p1}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v4

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    iget-object v0, v0, LX/06Kz;->A03:LX/06LA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06LA;->A01()Ljava/util/List;

    move-result-object v2

    :goto_0
    const v0, -0x7af888e0

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/015H;

    invoke-direct {v0, v1}, LX/015H;-><init>(LX/08lS;)V

    invoke-static {p1, v0, v2}, LX/00s9;->A00(Lcom/instagram/common/session/UserSession;LX/015H;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/04GX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x20ef99e6

    invoke-interface {v3, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    move-object v6, v2

    :cond_1
    :goto_1
    check-cast v6, LX/06Si;

    const/4 v0, 0x0

    if-eqz v6, :cond_2

    const/16 v1, 0x35

    new-instance v2, LX/0T9G;

    invoke-direct {v2, v1}, LX/0T9G;-><init>(I)V

    const v1, 0x7f84d13a

    invoke-interface {v3, v3, v2, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v1, -0x7084af77

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00pR;

    invoke-direct {v1, v2}, LX/00pR;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00pZ;->A00(LX/00pR;)LX/00oQ;

    move-result-object v1

    invoke-virtual {v1}, LX/00oQ;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, -0x43727d0a

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00p4;

    invoke-direct {v0, v1}, LX/00p4;-><init>(LX/08lS;)V

    :cond_2
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/02nW;->A02(LX/02nW;Ljava/lang/String;)LX/06Kz;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/06Kz;->A0E:LX/06LA;

    invoke-static {v1, v0}, LX/06Kz;->A01(LX/0CKo;LX/06LA;)LX/06LA;

    move-result-object v0

    invoke-virtual {v0}, LX/06LA;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_0

    :cond_3
    invoke-interface {v3, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/09tB;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v6, v2

    invoke-interface {v3, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/011c;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    const-string v1, "OTHERS_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "OVERRIDEN_BY_CLIENT_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "METADATA"

    goto :goto_0

    :cond_1
    const-string v2, "FUNDRAISER"

    goto :goto_0

    :cond_2
    const-string v2, "UPCOMING_EVENT"

    goto :goto_0

    :cond_3
    const-string v2, "CLIPS"

    goto :goto_0

    :cond_4
    const-string v2, "PRODUCTS"

    goto :goto_0

    :cond_5
    const-string v2, "PEOPLE"

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic AC5(Lcom/instagram/common/session/UserSession;LX/03Gy;LX/03Hb;LX/03Ha;)LX/08Gd;
    .locals 15

    const v2, 0x71a4e8aa

    move-object/from16 v0, p2

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v6, "itas-android"

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0Aa7;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8}, LX/0Aa7;->A09()LX/09tC;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6fdb1d4a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ELIGIBLE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00X0;->A00:LX/00X0;

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, LX/00X0;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v10, v8}, LX/03Em;->A00(Lcom/instagram/common/session/UserSession;LX/0Aa7;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iput-object v4, p0, LX/03Em;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/03Em;->A00:LX/08Gd;

    if-eqz v0, :cond_2

    const v0, 0x53a01a4d

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Em;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/03Em;->A00:LX/08Gd;

    if-nez v0, :cond_5

    :cond_2
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const v1, 0x2d37f2fb

    move-object/from16 v0, p4

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_4

    const v1, 0x7709d439

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x6adb94e1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x131d4e90

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/010Y;

    invoke-direct {v14, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    sget-object v9, LX/00t4;->A00:LX/00t4;

    iget-object v0, v8, LX/06Si;->A01:LX/08lS;

    const v2, 0x4d463b0a    # 2.0785987E8f

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/09cR;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v2, -0x30f464be    # -2.342208E9f

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/09cQ;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v2, 0x26dd731b

    invoke-interface {v7, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v5, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/09cS;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v9 .. v14}, LX/00t4;->A0D(Lcom/instagram/common/session/UserSession;LX/09cQ;LX/09cR;LX/09cS;LX/010Y;)LX/011c;

    move-result-object v0

    invoke-direct {p0, v0}, LX/03Em;->A01(LX/011c;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/03Em;->A00:LX/08Gd;

    if-eqz v0, :cond_2

    return-object v0
.end method

.method public final AXi(LX/03wN;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04Dg;->A6Z:LX/04Dh;

    iget-object v0, p0, LX/03Em;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6a:LX/04Dh;

    iget-object v0, p0, LX/03Em;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6b:LX/04Dh;

    iget-object v0, p0, LX/03Em;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Em;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Em;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Em;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Em;->A00:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HOs(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Em;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/03Em;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
