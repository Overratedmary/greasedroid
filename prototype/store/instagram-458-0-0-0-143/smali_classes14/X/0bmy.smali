.class public final LX/0bmy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bmy;->$t:I

    iput-object p4, p0, LX/0bmy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bmy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bmy;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v3, p0

    move-object/from16 v15, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/0bmy;->$t:I

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v15, LX/0Dkx;

    check-cast v2, LX/0MGE;

    const/4 v10, 0x0

    invoke-static {v10, v15, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v5, v3, LX/0bmy;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SDM;

    iget-object v1, v3, LX/0bmy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    iget-object v0, v3, LX/0bmy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hnU;

    iget-object v0, v0, LX/0hnU;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    instance-of v0, v2, LX/074o;

    if-eqz v0, :cond_6

    check-cast v2, LX/074o;

    iget-boolean v0, v2, LX/074o;->A0c:Z

    iget-object v9, v5, LX/0SDM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0SDM;->A02:LX/0dIV;

    iget-object v7, v5, LX/0SDM;->A03:LX/0UUe;

    iget-object v6, v5, LX/0SDM;->A06:LX/0Mar;

    iget-object v5, v5, LX/0SDM;->A00:LX/059u;

    invoke-static {v9, v8, v1}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    new-instance v0, LX/0RTs;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v9, v0, LX/0RTs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0RTs;->A00:LX/074o;

    iput-boolean v4, v0, LX/0RTs;->A07:Z

    iput-object v8, v0, LX/0RTs;->A03:LX/0dIV;

    iput-object v1, v0, LX/0RTs;->A06:LX/0UpQ;

    iput-object v7, v0, LX/0RTs;->A04:LX/0UUe;

    iput-object v6, v0, LX/0RTs;->A05:LX/0Mar;

    iput-object v5, v0, LX/0RTs;->A01:LX/059u;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v15, LX/0Dkx;->A00:LX/02or;

    iget-object v6, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/074o;->A0H:Ljava/lang/Boolean;

    invoke-static {v3, v13}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    xor-int/lit8 v15, v3, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    const v7, 0x3f0ccccd    # 0.55f

    :cond_1
    iget-object v3, v2, LX/074o;->A0J:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    const/16 v12, 0x27

    :cond_2
    :goto_0
    const/16 v8, 0x1d

    const/16 v9, 0xb

    new-instance v5, LX/0THM;

    move v11, v10

    move v14, v13

    invoke-direct/range {v5 .. v15}, LX/0WgH;-><init>(Landroid/content/Context;FIIIIIZZZ)V

    :goto_1
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0R5G;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v5, v2, LX/0R5G;->A00:LX/0WgH;

    iput-object v1, v2, LX/0R5G;->A01:LX/0UpQ;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, LX/0BQD;->A0o(LX/00iC;Ljava/util/List;)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, v2, LX/074o;->A01:LX/0DLK;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0DLK;->A08:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    iget-object v3, v2, LX/074o;->A0M:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v12, 0x18

    if-ne v3, v2, :cond_2

    :cond_5
    const/16 v12, 0x38

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/047u;

    if-eqz v0, :cond_9

    check-cast v2, LX/047u;

    iget-object v3, v5, LX/0SDM;->A03:LX/0UUe;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0RBR;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v2, v0, LX/0RBR;->A00:LX/047u;

    iput-boolean v4, v0, LX/0RBR;->A02:Z

    iput-object v3, v0, LX/0RBR;->A01:LX/0UUe;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v15, LX/0Dkx;->A00:LX/02or;

    iget-object v6, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/047u;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v13}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v4, :cond_7

    const v7, 0x3f0ccccd    # 0.55f

    :cond_7
    const/16 v8, 0x1d

    const/16 v9, 0xb

    const/16 v12, 0x13

    new-instance v5, LX/0THN;

    move v11, v10

    move v14, v13

    invoke-direct/range {v5 .. v15}, LX/0WgH;-><init>(Landroid/content/Context;FIIIIIZZZ)V

    goto :goto_1

    :cond_8
    new-instance v3, LX/0RTs;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v9, v3, LX/0RTs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0RTs;->A00:LX/074o;

    iput-boolean v4, v3, LX/0RTs;->A07:Z

    iput-object v8, v3, LX/0RTs;->A03:LX/0dIV;

    iput-object v1, v3, LX/0RTs;->A06:LX/0UpQ;

    iput-object v7, v3, LX/0RTs;->A04:LX/0UUe;

    iput-object v6, v3, LX/0RTs;->A05:LX/0Mar;

    iput-object v5, v3, LX/0RTs;->A01:LX/059u;

    goto :goto_2

    :cond_9
    instance-of v0, v2, LX/050u;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast v2, LX/050u;

    iget-boolean v0, v2, LX/050u;->A04:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/0SDM;->A00()LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v2, LX/05YX;

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0SDM;->A03:LX/0UUe;

    const/16 v0, 0x670

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0UUe;->A03(LX/0UUe;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0QzQ;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v1, v3, LX/0QzQ;->A00:LX/0UUe;

    :goto_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    return-object v3

    :cond_c
    instance-of v0, v2, LX/05Y4;

    if-eqz v0, :cond_d

    check-cast v2, LX/05Y4;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Qv3;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v2, v3, LX/0Qv3;->A00:LX/05Y4;

    goto :goto_2

    :cond_d
    instance-of v0, v2, LX/076G;

    if-eqz v0, :cond_b

    check-cast v2, LX/076G;

    iget-object v1, v5, LX/0SDM;->A03:LX/0UUe;

    iget-object v0, v5, LX/0SDM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0RBS;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v2, v3, LX/0RBS;->A00:LX/076G;

    iput-object v1, v3, LX/0RBS;->A02:LX/0UUe;

    iput-object v0, v3, LX/0RBS;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_e
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0XJd;->A00:LX/0XJd;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0bmy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SLw;

    iget-boolean v7, v0, LX/0SLw;->A09:Z

    iget-object v6, v0, LX/0SLw;->A01:LX/06Tl;

    iget v5, v0, LX/0SLw;->A00:F

    iget-object v4, v3, LX/0bmy;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0bmy;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    if-nez v7, :cond_f

    if-nez v6, :cond_f

    invoke-static {v1, v0, v1, v5}, LX/0WCB;->A00(LX/06Tl;LX/00iC;Lkotlin/jvm/functions/Function1;F)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v6, v0, v4, v5}, LX/0WCB;->A00(LX/06Tl;LX/00iC;Lkotlin/jvm/functions/Function1;F)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v0, v2, LX/0Qtn;

    if-eqz v0, :cond_12

    iget-object v1, v3, LX/0bmy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SLw;

    iget-object v0, v1, LX/0SLw;->A05:Lkotlin/jvm/functions/Function1;

    iget v3, v1, LX/0SLw;->A00:F

    if-nez v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v3}, LX/0WCB;->A00(LX/06Tl;LX/00iC;Lkotlin/jvm/functions/Function1;F)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v3}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v1}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v11, 0x0

    new-instance v1, LX/01Wd;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v1

    :cond_12
    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7e7d4e5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    invoke-static {v15}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v15}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v23

    invoke-interface {v15, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_16

    :cond_15
    invoke-static {v11}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v6

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/0dgo;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0uba;->A00:LX/06Jm;

    invoke-interface {v15, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wle;

    sget-object v0, LX/0ufF;->A00:LX/06Jm;

    invoke-interface {v15, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vrq;

    invoke-static {v15, v10, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_18

    :cond_17
    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v9, LX/0vrq;->A01:Ljava/lang/Integer;

    iget-object v2, v9, LX/0vrq;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0XMM;

    invoke-direct {v0, v10, v8, v4, v2}, LX/0XMM;-><init>(LX/0Wle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    iget-object v10, v3, LX/0bmy;->A00:Ljava/lang/Object;

    check-cast v10, LX/0vfU;

    invoke-static {v15, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v15, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x69fcded1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget-object v0, v10, LX/0vfU;->A07:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VIn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VIn;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_1a

    const/16 v0, 0x9a

    new-instance v2, LX/0dXW;

    invoke-direct {v2, v0}, LX/0dXW;-><init>(I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v2, v4}, LX/02j9;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0xef9810f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-static {v15, v13, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1c

    if-ne v8, v12, :cond_1d

    :cond_1c
    const/16 v0, 0x52

    new-instance v8, LX/0SQ2;

    invoke-direct {v8, v13, v9, v0}, LX/0SQ2;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x4c9af049    # 8.1232456E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v0, v10, LX/0vfU;->A07:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VIn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VIn;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1f

    const/16 v0, 0x99

    new-instance v1, LX/0dXW;

    invoke-direct {v1, v0}, LX/0dXW;-><init>(I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v1, v2}, LX/02j9;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_20

    if-ne v8, v12, :cond_21

    :cond_20
    new-instance v8, LX/0H6u;

    invoke-direct {v8, v2, v1, v5}, LX/0H6u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x4110fbcc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    iget-object v0, v10, LX/0vfU;->A07:Ljava/lang/String;

    invoke-static {v15, v0, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_23

    if-ne v5, v12, :cond_24

    :cond_23
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x12

    new-instance v0, LX/0qpS;

    invoke-direct {v0, v1, v4, v13, v9}, LX/0qpS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, LX/067b;

    iget-object v4, v3, LX/0bmy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VfC;

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0bmy;->A02:Ljava/lang/Object;

    invoke-static {v15, v1, v10, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_25

    if-ne v2, v12, :cond_26

    :cond_25
    const/16 v17, 0x2f

    new-instance v2, LX/0SyW;

    move-object/from16 v16, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    new-instance v1, LX/0gGm;

    invoke-direct {v1, v8, v0}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x281b791

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/high16 v21, 0x30000

    move/from16 v22, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v23}, LX/0XlY;->A03(LX/1aPl;LX/067b;LX/0VfC;LX/0dgo;Lkotlin/jvm/functions/Function0;LX/01yc;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x21e21cc0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_29
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v22, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x769fe5d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    invoke-static {v15}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v15}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v25

    invoke-interface {v15, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2c

    :cond_2b
    invoke-static {v7}, LX/0a2j;->A00(Landroid/content/Context;)LX/0a2j;

    move-result-object v5

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, LX/0dgo;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0bmy;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v6, v3, LX/0bmy;->A02:Ljava/lang/Object;

    invoke-static {v15, v6, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/0bmy;->A01:Ljava/lang/Object;

    invoke-static {v15, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2e

    :cond_2d
    const/16 v1, 0x11

    new-instance v0, LX/0qpS;

    invoke-direct {v0, v1, v7, v2, v6}, LX/0qpS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v19, LX/0WId;->A00:LX/01yc;

    const/high16 v23, 0xc00000

    const/16 v24, 0x38

    const/16 v16, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v25}, LX/0tKf;->A00(LX/1aPl;LX/067b;LX/0dgo;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;FIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x4463f066

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_31
    check-cast v15, LX/0Dkx;

    check-cast v2, LX/00nO;

    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-static {v0, v15, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v2, v2, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VLk;

    iget-object v0, v2, LX/0VLk;->A01:LX/0XeR;

    iget-object v0, v0, LX/0XeR;->A00:LX/0Wyv;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0Wyv;->A0E:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    int-to-float v4, v1

    int-to-float v0, v0

    div-float/2addr v4, v0

    :goto_5
    iget-object v1, v3, LX/0bmy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RYq;

    iget-object v0, v1, LX/0RYq;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    sget-object v20, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v4

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v4, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQa;->A0x()LX/00iP;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v4, v0}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    iget-object v6, v3, LX/0bmy;->A00:Ljava/lang/Object;

    check-cast v6, LX/00iC;

    const/16 v5, 0x13

    new-instance v0, LX/0T9Y;

    invoke-direct {v0, v5}, LX/0T9Y;-><init>(I)V

    invoke-static {v6, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v41

    iget-object v11, v3, LX/0bmy;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Us0;

    iget-object v7, v1, LX/0RYq;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v1, LX/0RYq;->A0B:Z

    iget-boolean v9, v1, LX/0RYq;->A0D:Z

    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    sget-object v47, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v0, v2, LX/0VLk;->A01:LX/0XeR;

    iget-object v6, v0, LX/0XeR;->A03:Ljava/lang/Integer;

    iget-object v0, v0, LX/0XeR;->A00:LX/0Wyv;

    if-eqz v0, :cond_42

    iget-object v8, v0, LX/0Wyv;->A0C:Ljava/lang/String;

    :goto_6
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v3, :cond_33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v2, LX/01Wd;

    move-object v3, v4

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move/from16 v12, v22

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :cond_32
    :goto_7
    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/01Wd;

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v0

    move/from16 v50, v22

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v40

    :cond_33
    if-eqz v8, :cond_41

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_41

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v6, v5, :cond_34

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v3, :cond_41

    :cond_34
    const v3, 0x7f135a41

    iget v2, v2, LX/0VLk;->A00:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v15, v2, v10, v3}, LX/0BRb;->A14(LX/0da7;III)Ljava/lang/String;

    move-result-object v18

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v2, :cond_35

    iget-boolean v2, v1, LX/0RYq;->A0C:Z

    const/16 v17, 0x1

    if-nez v2, :cond_36

    :cond_35
    const/16 v17, 0x0

    :cond_36
    if-eqz v9, :cond_40

    iget-object v3, v0, LX/0Wyv;->A02:LX/0UDz;

    sget-object v2, LX/0UDz;->A07:LX/0UDz;

    if-eq v3, v2, :cond_37

    const/4 v12, 0x1

    if-eq v6, v5, :cond_38

    :cond_37
    const/4 v12, 0x0

    :cond_38
    const/16 v2, 0xd4

    invoke-static {v7, v2}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v16

    if-eqz v13, :cond_39

    sget-object v2, LX/0UDz;->A04:LX/0UDz;

    const/4 v10, 0x1

    if-eq v3, v2, :cond_3a

    :cond_39
    const/4 v10, 0x0

    :cond_3a
    iget-object v2, v1, LX/0RYq;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v2

    iget-object v9, v1, LX/0RYq;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0RYq;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0RYq;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, LX/0RYq;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v1, LX/0RYq;->A0C:Z

    if-eqz v2, :cond_3b

    sget-object v13, LX/0UDz;->A04:LX/0UDz;

    const/4 v2, 0x1

    if-eq v3, v13, :cond_3c

    :cond_3b
    const/4 v2, 0x0

    :cond_3c
    invoke-static/range {v20 .. v20}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v13

    invoke-static {v9, v6, v5}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v3, LX/0RXM;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v0, v3, LX/0RXM;->A02:LX/0Wyv;

    iput-boolean v12, v3, LX/0RXM;->A0B:Z

    iput-object v11, v3, LX/0RXM;->A01:LX/0Us0;

    move-object/from16 v11, v16

    iput-object v11, v3, LX/0RXM;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v3, LX/0RXM;->A09:Z

    move-object/from16 v10, v23

    iput-object v10, v3, LX/0RXM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0RXM;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0RXM;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0RXM;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v15, v3, LX/0RXM;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v3, LX/0RXM;->A0A:Z

    iput-object v13, v3, LX/0RXM;->A00:LX/00iC;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v5, v0, LX/0Wyv;->A02:LX/0UDz;

    sget-object v2, LX/0UDz;->A07:LX/0UDz;

    if-ne v5, v2, :cond_3e

    if-nez v17, :cond_3d

    move-object/from16 v2, v18

    invoke-static {v4, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v4

    :cond_3d
    const/16 v5, 0xd

    new-instance v2, LX/0StD;

    invoke-direct {v2, v7, v0, v5}, LX/0StD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    iget-object v11, v0, LX/0Wyv;->A04:Ljava/lang/String;

    sget-object v10, LX/0a2X;->A00:LX/0a2X;

    const-wide/16 v6, 0x0

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v4

    move/from16 v2, v21

    invoke-static {v10, v9, v8, v11, v2}, LX/0BRb;->A0v(LX/0cak;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0RYA;

    move-result-object v2

    iput-wide v6, v2, LX/0RYA;->A01:J

    move/from16 v6, v21

    iput-boolean v6, v2, LX/0RYA;->A0A:Z

    iput-object v14, v2, LX/0RYA;->A07:Lkotlin/jvm/functions/Function0;

    iput-wide v4, v2, LX/0RYA;->A00:J

    iput-object v3, v2, LX/0RYA;->A02:LX/06Tl;

    iput-object v9, v2, LX/0RYA;->A03:LX/00iC;

    move/from16 v3, v22

    iput-boolean v3, v2, LX/0RYA;->A0C:Z

    iput-object v14, v2, LX/0RYA;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, LX/0RYA;->A08:Lkotlin/jvm/functions/Function1;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    if-eqz v17, :cond_32

    iget-object v4, v0, LX/0Wyv;->A04:Ljava/lang/String;

    const-string v3, "result_item_"

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/00cD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x3f7ae148    # 0.98f

    new-instance v5, LX/0ZlQ;

    invoke-direct {v5, v7, v4, v3}, LX/0ZlQ;-><init>(Ljava/lang/Integer;FF)V

    move-object/from16 v3, v20

    invoke-static {v3, v8}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-static {v4, v3}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    const/16 v4, 0x1b

    new-instance v3, LX/0C9X;

    invoke-direct {v3, v0, v1, v4}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0DuB;

    move-object v11, v3

    move-object v12, v14

    move-object v7, v0

    move-object v8, v2

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v2, v0

    iput-object v6, v0, LX/06Tl;->A01:LX/00cD;

    goto/16 :goto_7

    :cond_3e
    const/16 v30, 0x0

    invoke-static {v8, v14}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v25

    if-nez v17, :cond_3f

    move-object/from16 v30, v18

    :cond_3f
    const/16 v36, 0x96

    const/16 v5, 0xe

    new-instance v2, LX/0StD;

    invoke-direct {v2, v7, v0, v5}, LX/0StD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v37

    sget-object v28, LX/0a1e;->A00:LX/0a1e;

    sget-object v24, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/0ScX;

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v39, v21

    move/from16 v40, v22

    invoke-direct/range {v23 .. v40}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    goto :goto_9

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_41
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    const/16 v2, 0x12

    new-instance v3, LX/0bAe;

    invoke-direct {v3, v15, v2}, LX/0bAe;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Rk5;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_7

    :cond_42
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_43
    iget-object v0, v3, LX/0bmy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYq;

    iget-object v0, v0, LX/0RYq;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget v4, v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A00:F

    goto/16 :goto_5
.end method
