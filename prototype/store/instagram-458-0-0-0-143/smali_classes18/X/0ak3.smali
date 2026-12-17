.class public abstract LX/0ak3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xce

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0ak3;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v8, p1

    move/from16 v12, p4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x32774e43

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v5, 0x4

    move v9, p2

    if-eqz v3, :cond_d

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_1

    const/4 v12, 0x1

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x75d9c49f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    sget-object v1, LX/0ak3;->A00:LX/06Jm;

    invoke-interface {p0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    const v1, 0x3645e6df

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, v0, v11, v12}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {p0, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3265f7d6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v7, LX/1Nxk;

    invoke-direct/range {v7 .. v12}, LX/1Nxk;-><init>(Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v1, 0x3646b309

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_6

    const/16 v2, 0x4f

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v6, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0WYd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v2, LX/0WYd;->A01:Z

    iput-object v1, v2, LX/0WYd;->A00:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v5, :cond_7

    const/4 v7, 0x0

    :cond_7
    or-int/2addr v1, v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    new-instance v0, LX/0SUw;

    invoke-direct {v0, v5, v2, v12}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v4, :cond_b

    :cond_a
    const/4 v1, 0x3

    new-instance v0, LX/0qpD;

    invoke-direct {v0, v2, v3, v1}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_e
    move v0, p2

    goto/16 :goto_0
.end method
