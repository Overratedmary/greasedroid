.class public abstract LX/0xdv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cqC;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, LX/0cqC;->A04:LX/0cqC;

    iget-object v2, v0, LX/0cqC;->A02:LX/1aCn;

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v5, 0x42300000    # 44.0f

    const/16 v9, 0x1c

    const/4 v6, 0x0

    new-instance v3, LX/03Qt;

    move v7, v6

    move v8, v6

    invoke-direct/range {v3 .. v9}, LX/03Qt;-><init>(FFFFFI)V

    const/high16 v1, 0x42480000    # 50.0f

    new-instance v0, LX/0cqC;

    invoke-direct {v0, v2, v3, v1, v6}, LX/0cqC;-><init>(LX/1aCn;LX/0NaS;FF)V

    sput-object v0, LX/0xdv;->A00:LX/0cqC;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 13

    move-object v9, p2

    move-object/from16 v10, p3

    move-object v8, p1

    move/from16 p1, p6

    invoke-static {v10, p2}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x36519325

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_f

    invoke-static {p0, v10, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    const/16 v4, 0x800

    if-eqz v3, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v6, v1, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {p1, v3}, LX/0252;->A1b(ZI)Z

    move-result p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x537a392b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v2, :cond_5

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_b

    invoke-interface {p0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    const/4 v2, 0x1

    :goto_3
    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v0, v1, 0x1c00

    if-eq v0, v4, :cond_6

    const/4 v5, 0x0

    :cond_6
    or-int/2addr v2, v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x5

    new-instance v1, LX/0pye;

    invoke-direct {v1, p2, v10, v0, p1}, LX/0pye;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "comment_autocomplete"

    invoke-static {p0, v3, v0, v1}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x57156f4b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x1c

    new-instance v7, LX/1Nye;

    invoke-direct/range {v7 .. v14}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v11

    goto/16 :goto_0
.end method
