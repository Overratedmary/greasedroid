.class public final LX/0KQy;
.super LX/07Ri;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/common/recyclerview/LayoutObservableLinearLayoutManager;

.field public A02:LX/0aJi;

.field public A03:LX/03ZN;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:I

.field public A0G:Z


# direct methods
.method public static final A00(LX/0KQy;Ljava/lang/Integer;)V
    .locals 13

    iget-object v0, p0, LX/0KQy;->A02:LX/0aJi;

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aDe;->Azv()Ljava/lang/Object;

    move-result-object v10

    :cond_0
    instance-of v0, v10, LX/01FW;

    if-eqz v0, :cond_6

    check-cast v10, LX/01FW;

    if-eqz v10, :cond_6

    iget-object v7, p0, LX/0KQy;->A02:LX/0aJi;

    invoke-interface {v7}, LX/0aGx;->Bwr()I

    move-result v9

    invoke-interface {v7}, LX/0aGx;->CMa()I

    move-result v5

    invoke-virtual {v10}, LX/06Og;->getItemCount()I

    move-result v0

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-ltz v9, :cond_1

    if-ltz v5, :cond_1

    if-ge v9, v0, :cond_1

    const/4 v3, 0x0

    if-lt v5, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iget-object v4, p0, LX/0KQy;->A03:LX/03ZN;

    xor-int/lit8 v2, v3, 0x1

    iget-object v1, v4, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v1, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/03ZN;->A07(LX/03ZN;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/03ZT;->A0A(Z)V

    :cond_3
    iget-boolean v0, p0, LX/0KQy;->A0G:Z

    if-eqz v3, :cond_7

    if-nez v0, :cond_4

    iput-boolean v6, p0, LX/0KQy;->A0G:Z

    invoke-virtual {v4, v6}, LX/03ZN;->A0O(Z)V

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0KQy;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0KQy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v8, p0, LX/0KQy;->A0A:Z

    :cond_5
    iput-boolean v8, p0, LX/0KQy;->A09:Z

    iput-boolean v8, p0, LX/0KQy;->A0B:Z

    iput-boolean v8, p0, LX/0KQy;->A08:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KQy;->A04:Ljava/lang/Integer;

    :cond_6
    return-void

    :cond_7
    if-eqz v0, :cond_8

    iput-boolean v8, p0, LX/0KQy;->A0G:Z

    invoke-virtual {v4, v8}, LX/03ZN;->A0O(Z)V

    :cond_8
    invoke-interface {v7}, LX/0aJi;->EYP()Z

    move-result v7

    iget-object v0, p0, LX/0KQy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v7, :cond_9

    iget-boolean v0, p0, LX/0KQy;->A0C:Z

    const/4 v3, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    if-gt v9, v5, :cond_11

    :goto_1
    iget-object v0, v10, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aIk;

    if-eqz v11, :cond_e

    instance-of v12, v11, LX/028C;

    if-eqz v12, :cond_f

    move-object v0, v11

    check-cast v0, LX/028C;

    iget-boolean v0, v0, LX/028C;->A03:Z

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    const/4 v8, 0x1

    :goto_2
    iget-boolean v0, p0, LX/0KQy;->A0D:Z

    if-eqz v0, :cond_b

    move v12, v1

    :cond_b
    if-eqz v12, :cond_c

    const/4 v3, 0x1

    :cond_c
    instance-of v0, v11, LX/02MB;

    if-eqz v0, :cond_d

    move-object v0, v11

    check-cast v0, LX/02MB;

    iget-object v1, v0, LX/02MB;->A03:LX/02QM;

    sget-object v0, LX/02QM;->A06:LX/02QM;

    if-ne v1, v0, :cond_d

    const/4 v3, 0x1

    const/4 v6, 0x1

    :cond_d
    instance-of v0, v11, LX/01P8;

    if-eqz v0, :cond_e

    invoke-virtual {v10, v9}, LX/06Og;->getItemId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eq v9, v5, :cond_11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_f
    const/4 v1, 0x0

    goto :goto_2

    :cond_10
    move v3, v7

    goto :goto_0

    :cond_11
    iget-object v1, p0, LX/0KQy;->A05:Ljava/util/List;

    iput-object v2, p0, LX/0KQy;->A05:Ljava/util/List;

    iget-boolean v2, p0, LX/0KQy;->A0A:Z

    iput-boolean v3, p0, LX/0KQy;->A0A:Z

    iget-boolean v0, p0, LX/0KQy;->A09:Z

    if-eq v0, v8, :cond_12

    iput-boolean v8, p0, LX/0KQy;->A09:Z

    invoke-virtual {v4, v8}, LX/03ZN;->A0L(Z)V

    :cond_12
    iget-boolean v0, p0, LX/0KQy;->A0B:Z

    if-eq v0, v7, :cond_13

    iput-boolean v7, p0, LX/0KQy;->A0B:Z

    invoke-virtual {v4, v7}, LX/03ZN;->A0M(Z)V

    :cond_13
    iget-boolean v0, p0, LX/0KQy;->A08:Z

    if-eq v0, v6, :cond_14

    iput-boolean v6, p0, LX/0KQy;->A08:Z

    invoke-virtual {v4, v6}, LX/03ZN;->A0I(Z)V

    :cond_14
    iget-object v0, p0, LX/0KQy;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4, v2, v3, v1, v5}, LX/03ZN;->A0Q(ZZZI)V

    return-void

    :cond_15
    iget-object v0, p0, LX/0KQy;->A04:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v5, v2, v3}, LX/03ZN;->A0G(Ljava/lang/Integer;IZZ)V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 7

    const v0, 0x2d69896a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    const/4 v3, 0x0

    if-nez p2, :cond_3

    const/4 v3, 0x1

    iget v0, p0, LX/0KQy;->A0F:I

    if-eqz v0, :cond_3

    iget v0, p0, LX/0KQy;->A0E:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0KQy;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0KQy;->A00(LX/0KQy;Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    iput v4, p0, LX/0KQy;->A0E:I

    const/4 v5, 0x0

    :cond_1
    :goto_1
    iput-object v5, p0, LX/0KQy;->A04:Ljava/lang/Integer;

    :cond_2
    iput p2, p0, LX/0KQy;->A0F:I

    const v0, 0x39975e3e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    iget v0, p0, LX/0KQy;->A0F:I

    if-nez v0, :cond_8

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0KQy;->A02:LX/0aJi;

    invoke-interface {v0}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0aDe;->Azv()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/01FW;

    if-eqz v0, :cond_4

    move-object v6, v1

    check-cast v6, LX/01FW;

    :cond_4
    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0KQy;->A02:LX/0aJi;

    invoke-interface {v0}, LX/0aGx;->Bwr()I

    move-result v4

    invoke-interface {v0}, LX/0aGx;->CMa()I

    move-result v3

    invoke-virtual {v6}, LX/06Og;->getItemCount()I

    move-result v0

    if-ltz v4, :cond_1

    if-lt v3, v4, :cond_1

    if-ge v3, v0, :cond_1

    if-gt v4, v3, :cond_1

    :goto_3
    iget-object v0, v6, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/01P8;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0myh;

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_6
    if-eq v3, v4, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_7
    move-object v1, v6

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_2

    goto :goto_0
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 2

    const v0, 0x221f2c47

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget v0, p0, LX/0KQy;->A0E:I

    add-int/2addr v0, p6

    iput v0, p0, LX/0KQy;->A0E:I

    const v0, -0x7e25c151

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
