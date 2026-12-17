.class public abstract LX/0j4k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qxI;LX/0vtk;I)LX/0vtk;
    .locals 3

    iget-object v0, p0, LX/0qxI;->A05:LX/05FA;

    invoke-virtual {v0, p2}, LX/05FA;->A08(I)Ljava/lang/Integer;

    move-result-object p0

    iget-wide v1, p1, LX/0vtk;->A01:J

    new-instance v0, LX/0vtk;

    invoke-direct {v0, p0, p2, v1, v2}, LX/0vtk;-><init>(Ljava/lang/Integer;IJ)V

    return-object v0
.end method

.method public static final A01(LX/0qxI;LX/0vtk;LX/0qOZ;)LX/0vtk;
    .locals 14

    move-object/from16 v13, p2

    move-object v3, p1

    invoke-interface {v13}, LX/0qOZ;->Eae()Z

    move-result v7

    move-object v12, p0

    if-eqz v7, :cond_7

    iget v9, p0, LX/0qxI;->A02:I

    invoke-interface {v13}, LX/0qOZ;->DUJ()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0qxI;->A03:I

    if-ne v1, v0, :cond_8

    const/4 v11, 0x0

    new-instance v0, LX/0TRV;

    invoke-direct {v0, p0, v9, v11}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object p0

    if-eqz v7, :cond_6

    iget v10, v12, LX/0qxI;->A00:I

    :goto_1
    new-instance v8, LX/0ayv;

    invoke-direct/range {v8 .. v14}, LX/0ayv;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    iget-wide v4, v12, LX/0qxI;->A04:J

    iget-wide v0, p1, LX/0vtk;->A01:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_1

    iget v1, v12, LX/0qxI;->A01:I

    if-eq v9, v1, :cond_2

    iget-object v2, v12, LX/0qxI;->A05:LX/05FA;

    iget-object v0, v2, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1}, LX/05DA;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    if-ne v0, v1, :cond_1

    iget v5, p1, LX/0vtk;->A00:I

    invoke-virtual {v2, v5}, LX/05FA;->A05(I)J

    move-result-wide v3

    iget v2, v12, LX/0qxI;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    if-eq v9, v2, :cond_8

    iget v1, v12, LX/0qxI;->A02:I

    iget v0, v12, LX/0qxI;->A00:I

    if-ge v1, v0, :cond_4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_3

    if-ge v9, v2, :cond_8

    :cond_0
    :goto_3
    invoke-static {v3, v4}, LX/0D4I;->A08(J)I

    move-result v0

    if-eq v5, v0, :cond_1

    invoke-static {v3, v4}, LX/03m8;->A00(J)I

    move-result v0

    if-ne v5, v0, :cond_8

    :cond_1
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vtk;

    :cond_2
    return-object v3

    :cond_3
    if-le v9, v2, :cond_8

    goto :goto_3

    :cond_4
    if-le v1, v0, :cond_5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget v10, v12, LX/0qxI;->A02:I

    goto :goto_1

    :cond_7
    iget v9, p0, LX/0qxI;->A00:I

    invoke-interface {v13}, LX/0qOZ;->Bop()I

    move-result v1

    goto :goto_0

    :cond_8
    invoke-virtual {v12, v9}, LX/0qxI;->A00(I)LX/0vtk;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0pRH;LX/0qOZ;)LX/0vtl;
    .locals 6

    invoke-interface {p1}, LX/0qOZ;->BYE()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1}, LX/0qOZ;->DUD()LX/0qxI;

    move-result-object v3

    invoke-interface {p1}, LX/0qOZ;->DUJ()I

    move-result v2

    iget v1, v3, LX/0qxI;->A02:I

    iget v0, v3, LX/0qxI;->A03:I

    if-eq v2, v0, :cond_2

    invoke-virtual {v3, v1}, LX/0qxI;->A00(I)LX/0vtk;

    move-result-object v4

    :goto_0
    invoke-interface {p1}, LX/0qOZ;->Boc()LX/0qxI;

    move-result-object v3

    invoke-interface {p1}, LX/0qOZ;->Bop()I

    move-result v2

    iget v1, v3, LX/0qxI;->A00:I

    iget v0, v3, LX/0qxI;->A03:I

    if-eq v2, v0, :cond_0

    invoke-virtual {v3, v1}, LX/0qxI;->A00(I)LX/0vtk;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0vtl;

    invoke-direct {v0, v4, v1, v5}, LX/0vtl;-><init>(LX/0vtk;LX/0vtk;Z)V

    return-object v0

    :cond_0
    invoke-interface {p0, v3, v1}, LX/0pRH;->BDo(LX/0qxI;I)J

    move-result-wide v0

    if-eqz v5, :cond_1

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, LX/0qxI;->A00(I)LX/0vtk;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {p0, v3, v1}, LX/0pRH;->BDo(LX/0qxI;I)J

    move-result-wide v1

    xor-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, LX/0qxI;->A00(I)LX/0vtk;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, LX/03m8;->A00(J)I

    move-result v0

    goto :goto_3
.end method

.method public static final A03(LX/0vtl;LX/0qOZ;)LX/0vtl;
    .locals 8

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/0vtl;->A01:LX/0vtk;

    iget-wide v4, v3, LX/0vtk;->A01:J

    iget-object v7, p0, LX/0vtl;->A00:LX/0vtk;

    iget-wide v0, v7, LX/0vtk;->A01:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_2

    iget v1, v3, LX/0vtk;->A00:I

    iget v0, v7, LX/0vtk;->A00:I

    if-ne v1, v0, :cond_5

    :cond_0
    invoke-interface {p1}, LX/0qOZ;->BaK()LX/0qxI;

    move-result-object v0

    iget-object v0, v0, LX/0qxI;->A05:LX/05FA;

    iget-object v0, v0, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0qOZ;->getSize()I

    move-result v0

    if-gt v0, v2, :cond_5

    invoke-interface {p1}, LX/0qOZ;->Cwt()LX/0vtl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0qOZ;->BaK()LX/0qxI;

    move-result-object v4

    iget-object v0, v4, LX/0qxI;->A05:LX/05FA;

    iget-object v0, v0, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v6, v0, LX/00IE;->A00:Ljava/lang/String;

    iget v5, v4, LX/0qxI;->A02:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v5, :cond_1

    invoke-static {v6, v0}, LX/0igJ;->A00(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p1}, LX/0qOZ;->Eae()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0vtl;->A01:LX/0vtk;

    invoke-static {v4, v0, v1}, LX/0j4k;->A00(LX/0qxI;LX/0vtk;I)LX/0vtk;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0vtl;->A00:LX/0vtk;

    new-instance v4, LX/0vtl;

    invoke-direct {v4, v2, v0, v1}, LX/0vtl;-><init>(LX/0vtk;LX/0vtk;Z)V

    return-object v4

    :cond_1
    if-ne v5, v1, :cond_8

    invoke-static {v6, v1}, LX/0igJ;->A01(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p1}, LX/0qOZ;->Eae()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0vtl;->A01:LX/0vtk;

    invoke-static {v4, v0, v1}, LX/0j4k;->A00(LX/0qxI;LX/0vtk;I)LX/0vtk;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, LX/0vtl;->A02:Z

    move-object v0, v7

    if-eqz v1, :cond_3

    move-object v0, v3

    :cond_3
    iget v0, v0, LX/0vtk;->A00:I

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    move-object v3, v7

    :cond_4
    invoke-interface {p1}, LX/0qOZ;->BwY()LX/0qxI;

    move-result-object v0

    iget-object v0, v0, LX/0qxI;->A05:LX/05FA;

    iget-object v0, v0, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v3, LX/0vtk;->A00:I

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iput-boolean v2, v3, LX/02iz;->A00:Z

    const/4 v1, 0x0

    new-instance v0, LX/1Leu;

    invoke-direct {v0, v3, v1}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0qOZ;->Aut(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    :cond_5
    return-object p0

    :cond_6
    iget-object v0, p0, LX/0vtl;->A00:LX/0vtk;

    invoke-static {v4, v0, v1}, LX/0j4k;->A00(LX/0qxI;LX/0vtk;I)LX/0vtk;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0vtl;->A00:LX/0vtk;

    invoke-static {v4, v0, v1}, LX/0j4k;->A00(LX/0qxI;LX/0vtk;I)LX/0vtk;

    move-result-object v2

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/0vtl;->A01:LX/0vtk;

    new-instance v4, LX/0vtl;

    invoke-direct {v4, v0, v2, v1}, LX/0vtl;-><init>(LX/0vtk;LX/0vtk;Z)V

    return-object v4

    :cond_8
    invoke-interface {p1}, LX/0qOZ;->Cwt()LX/0vtl;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0vtl;->A02:Z

    const/4 v3, 0x1

    if-eq v0, v2, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-interface {p1}, LX/0qOZ;->Eae()Z

    move-result v2

    xor-int v0, v2, v3

    if-eqz v0, :cond_b

    invoke-static {v6, v5}, LX/0igJ;->A01(Ljava/lang/String;I)I

    move-result v1

    :goto_2
    if-eqz v2, :cond_c

    iget-object v0, p0, LX/0vtl;->A01:LX/0vtk;

    invoke-static {v4, v0, v1}, LX/0j4k;->A00(LX/0qxI;LX/0vtk;I)LX/0vtk;

    move-result-object v1

    iget-object v0, p0, LX/0vtl;->A00:LX/0vtk;

    new-instance v4, LX/0vtl;

    invoke-direct {v4, v1, v0, v3}, LX/0vtl;-><init>(LX/0vtk;LX/0vtk;Z)V

    return-object v4

    :cond_b
    invoke-static {v6, v5}, LX/0igJ;->A00(Ljava/lang/String;I)I

    move-result v1

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/0vtl;->A00:LX/0vtk;

    invoke-static {v4, v0, v1}, LX/0j4k;->A00(LX/0qxI;LX/0vtk;I)LX/0vtk;

    move-result-object v1

    iget-object v0, p0, LX/0vtl;->A01:LX/0vtk;

    new-instance v4, LX/0vtl;

    invoke-direct {v4, v0, v1, v3}, LX/0vtl;-><init>(LX/0vtk;LX/0vtk;Z)V

    return-object v4
.end method
