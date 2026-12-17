.class public abstract LX/0s3H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V
    .locals 10

    move-object v6, p1

    const/4 v2, 0x0

    const v0, -0x3126231a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x1

    move-object v7, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    move v9, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7ab6e7bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_7

    const v0, 0x7fd6526d

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, p3

    goto :goto_0

    :cond_5
    const v0, 0x7fd65d7c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    new-array v3, v3, [LX/04eQ;

    invoke-static {p0}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0U4R;->A1T([Ljava/lang/Object;IJ)V

    invoke-static {p0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v0

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    const v0, 0x7fd6765c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    new-array v3, v3, [LX/04eQ;

    invoke-static {p0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0U4R;->A1T([Ljava/lang/Object;IJ)V

    invoke-static {p0}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    :goto_2
    invoke-static {v3, v4, v0, v1}, LX/0U4R;->A1T([Ljava/lang/Object;IJ)V

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v1

    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4b336971

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x2a

    new-instance v5, LX/1Nyc;

    invoke-direct/range {v5 .. v10}, LX/1Nyc;-><init>(LX/067b;Ljava/lang/Integer;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
