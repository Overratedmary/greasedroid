.class public final LX/0KKN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:F

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:LX/03ZN;

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/03ZN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0KKN;->A0A:F

    iput-object p2, p0, LX/0KKN;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0KKN;->A0D:LX/03ZN;

    iput-boolean p5, p0, LX/0KKN;->A0E:Z

    iput-object p3, p0, LX/0KKN;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0KKN;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0KKN;Ljava/lang/Integer;)V
    .locals 15

    iget-object v0, p0, LX/0KKN;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AER;

    iget v11, v12, LX/0AER;->A00:I

    move v10, v11

    iget v5, v12, LX/0AER;->A02:I

    iget v0, v12, LX/0AER;->A01:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-ltz v11, :cond_0

    if-ltz v5, :cond_0

    if-ge v11, v0, :cond_0

    const/4 v2, 0x0

    if-lt v5, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v4, p0, LX/0KKN;->A0D:LX/03ZN;

    xor-int/lit8 v1, v2, 0x1

    iget-object v8, v4, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v8, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/03ZN;->A07(LX/03ZN;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, LX/03ZT;->A0A(Z)V

    :cond_2
    iget-boolean v0, p0, LX/0KKN;->A09:Z

    if-eqz v2, :cond_5

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/0KKN;->A09:Z

    iget-object v0, v8, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, LX/03ZN;->A0O(Z)V

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0KKN;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0KKN;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v6, p0, LX/0KKN;->A06:Z

    :cond_4
    iput-boolean v6, p0, LX/0KKN;->A05:Z

    iput-boolean v6, p0, LX/0KKN;->A07:Z

    iput-boolean v6, p0, LX/0KKN;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KKN;->A01:Ljava/lang/Integer;

    return-void

    :cond_5
    if-eqz v0, :cond_6

    iput-boolean v6, p0, LX/0KKN;->A09:Z

    iget-object v0, v8, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v6}, LX/03ZN;->A0O(Z)V

    :cond_6
    iget-boolean v9, p0, LX/0KKN;->A08:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move v3, v9

    const/4 v7, 0x0

    if-gt v11, v5, :cond_c

    :goto_0
    iget-object v1, v12, LX/0AER;->A03:Ljava/util/List;

    sub-int v0, v10, v11

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aIk;

    if-eqz v13, :cond_a

    instance-of v14, v13, LX/028C;

    if-eqz v14, :cond_b

    move-object v0, v13

    check-cast v0, LX/028C;

    iget-boolean v0, v0, LX/028C;->A03:Z

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    const/4 v6, 0x1

    :goto_1
    iget-boolean v0, p0, LX/0KKN;->A0E:Z

    if-eqz v0, :cond_7

    move v14, v1

    :cond_7
    if-eqz v14, :cond_8

    const/4 v3, 0x1

    :cond_8
    instance-of v0, v13, LX/02MB;

    if-eqz v0, :cond_9

    move-object v0, v13

    check-cast v0, LX/02MB;

    iget-object v1, v0, LX/02MB;->A03:LX/02QM;

    sget-object v0, LX/02QM;->A06:LX/02QM;

    if-ne v1, v0, :cond_9

    const/4 v3, 0x1

    const/4 v7, 0x1

    :cond_9
    instance-of v0, v13, LX/01P8;

    if-eqz v0, :cond_a

    check-cast v13, LX/01P8;

    invoke-virtual {v13}, LX/01P8;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eq v10, v5, :cond_c

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    iget-object v1, p0, LX/0KKN;->A02:Ljava/util/List;

    iput-object v2, p0, LX/0KKN;->A02:Ljava/util/List;

    iget-boolean v2, p0, LX/0KKN;->A06:Z

    iput-boolean v3, p0, LX/0KKN;->A06:Z

    iget-boolean v0, p0, LX/0KKN;->A05:Z

    if-eq v0, v6, :cond_d

    iput-boolean v6, p0, LX/0KKN;->A05:Z

    invoke-virtual {v4, v6}, LX/03ZN;->A0L(Z)V

    :cond_d
    iget-boolean v0, p0, LX/0KKN;->A07:Z

    if-eq v0, v9, :cond_e

    iput-boolean v9, p0, LX/0KKN;->A07:Z

    invoke-virtual {v4, v9}, LX/03ZN;->A0M(Z)V

    :cond_e
    iget-boolean v0, p0, LX/0KKN;->A03:Z

    if-eq v0, v7, :cond_f

    iput-boolean v7, p0, LX/0KKN;->A03:Z

    iget-object v0, v8, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v4, v7}, LX/03ZN;->A0I(Z)V

    :cond_f
    iget-object v0, p0, LX/0KKN;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v2, v3, v1, v5}, LX/03ZN;->A0Q(ZZZI)V

    return-void

    :cond_10
    iget-object v0, p0, LX/0KKN;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v5, v2, v3}, LX/03ZN;->A0G(Ljava/lang/Integer;IZZ)V

    return-void
.end method
