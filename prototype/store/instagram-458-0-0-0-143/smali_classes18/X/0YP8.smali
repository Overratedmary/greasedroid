.class public abstract LX/0YP8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;IJ)V
    .locals 13

    const/4 v12, 0x0

    const v0, 0x10020411

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v7, p2

    and-int/lit8 v0, p2, 0x6

    move-object v11, p0

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p2, 0x180

    move-wide/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {p1, v9, v10}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42c1d056

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_3

    sget-object v0, LX/04xN;->A04:LX/04xN;

    invoke-static {v0, p1}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_3
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    const/16 v0, 0x3a

    invoke-static {p1, v3, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-interface {p1, v6}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    const/16 v0, 0x43

    invoke-static {p1, v6, v0}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v1, 0x10

    new-instance v0, LX/0VUT;

    invoke-direct {v0, v3, v1}, LX/0VUT;-><init>(Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1, v2, v0}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2861a47

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v8, 0xe

    new-instance v6, LX/0e9w;

    invoke-direct/range {v6 .. v12}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v5, p2

    goto/16 :goto_0
.end method
