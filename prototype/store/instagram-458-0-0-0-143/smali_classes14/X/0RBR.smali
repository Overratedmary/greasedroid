.class public final LX/0RBR;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/047u;

.field public A01:LX/0UUe;

.field public A02:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0RBR;->A00:LX/047u;

    iget-object v0, v6, LX/047u;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_4

    if-eq v1, v13, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/047u;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p1, LX/00r0;->A0G:LX/02or;

    const v4, 0x7f11006c

    const v3, 0x7f131335

    const v2, 0x7f11006d

    const v1, 0x7f131333

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/047u;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_3

    if-ne v0, v7, :cond_2

    iget v0, v6, LX/047u;->A00:I

    invoke-static {v5, v6, v0, v2, v1}, LX/0Dd9;->A00(LX/02or;LX/047u;III)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v6, LX/047u;->A00:I

    invoke-static {v5, v6, v0, v4, v3}, LX/0Dd9;->A00(LX/02or;LX/047u;III)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const v0, 0x7f134982

    goto :goto_0

    :cond_5
    const v0, 0x7f135526

    :goto_0
    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v0}, LX/01Vy;->A0p(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    iget-boolean v1, p0, LX/0RBR;->A02:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    const v0, 0x3f0ccccd    # 0.55f

    :cond_6
    invoke-static {v2, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/1Lmi;

    invoke-direct {v0, p0, v1}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    sget-object v9, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v0, LX/0Dd9;

    invoke-direct {v0, v3}, LX/0Dd9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method
