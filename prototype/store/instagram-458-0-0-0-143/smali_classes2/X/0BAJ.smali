.class public abstract LX/0BAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Djo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06Lf;

.field public A03:LX/0Jqo;

.field public A04:LX/0Jqo;

.field public A05:LX/08oU;

.field public A06:LX/0Ahl;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Z


# direct methods
.method public constructor <init>(LX/06Lf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/08oU;

    invoke-direct {v1, p0}, LX/0Jqo;-><init>(LX/0BAJ;)V

    instance-of v0, p0, LX/08c4;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0Jqo;->A06:Ljava/lang/Integer;

    iput-object v1, p0, LX/0BAJ;->A05:LX/08oU;

    const/4 v0, 0x0

    iput v0, p0, LX/0BAJ;->A01:I

    iput-boolean v0, p0, LX/0BAJ;->A09:Z

    new-instance v0, LX/0Jqo;

    invoke-direct {v0, p0}, LX/0Jqo;-><init>(LX/0BAJ;)V

    iput-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    new-instance v0, LX/0Jqo;

    invoke-direct {v0, p0}, LX/0Jqo;-><init>(LX/0BAJ;)V

    iput-object v0, p0, LX/0BAJ;->A03:LX/0Jqo;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0BAJ;->A08:Ljava/lang/Integer;

    iput-object p1, p0, LX/0BAJ;->A02:LX/06Lf;

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A01(LX/0Jqo;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A02:I

    return v0
.end method

.method public static final A02(LX/01nW;)LX/0Jqo;
    .locals 3

    iget-object v0, p0, LX/01nW;->A04:LX/01nW;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/01nW;->A08:LX/06Lf;

    iget-object v0, v0, LX/01nW;->A07:LX/01nV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/06Lf;->A0l:LX/08c3;

    iget-object p0, v0, LX/08c3;->A00:LX/0Jqo;

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, v2, LX/06Lf;->A0l:LX/08c3;

    iget-object p0, v0, LX/0BAJ;->A03:LX/0Jqo;

    return-object p0

    :cond_2
    iget-object v0, v2, LX/06Lf;->A0k:LX/08c4;

    iget-object p0, v0, LX/0BAJ;->A03:LX/0Jqo;

    return-object p0

    :cond_3
    iget-object v0, v2, LX/06Lf;->A0l:LX/08c3;

    iget-object p0, v0, LX/0BAJ;->A04:LX/0Jqo;

    return-object p0

    :cond_4
    iget-object v0, v2, LX/06Lf;->A0k:LX/08c4;

    iget-object p0, v0, LX/0BAJ;->A04:LX/0Jqo;

    return-object p0
.end method

.method public static final A03(LX/01nW;I)LX/0Jqo;
    .locals 3

    iget-object v1, p0, LX/01nW;->A04:LX/01nW;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01nW;->A08:LX/06Lf;

    if-nez p1, :cond_1

    iget-object v2, v0, LX/06Lf;->A0k:LX/08c4;

    :goto_0
    iget-object v0, v1, LX/01nW;->A07:LX/01nV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    iget-object v2, v0, LX/06Lf;->A0l:LX/08c3;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0BAJ;->A03:LX/0Jqo;

    return-object v0

    :cond_3
    iget-object v0, v2, LX/0BAJ;->A04:LX/0Jqo;

    return-object v0
.end method

.method public static A04(LX/01nW;LX/0Jqo;LX/0Jqo;)V
    .locals 0

    invoke-virtual {p0}, LX/01nW;->A00()I

    move-result p0

    neg-int p0, p0

    invoke-static {p1, p2, p0}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    return-void
.end method

.method public static final A05(LX/0Jqo;LX/0Jqo;I)V
    .locals 1

    iget-object v0, p0, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p2, p0, LX/0Jqo;->A00:I

    invoke-static {p1, p0}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    return-void
.end method

.method public static A06(LX/0Jqo;LX/0Jqo;LX/0Jqo;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jqo;

    iget-object v0, p1, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jqo;

    iget v2, v2, LX/0Jqo;->A02:I

    iget v0, p0, LX/0Jqo;->A00:I

    add-int/2addr v2, v0

    iget v1, v1, LX/0Jqo;->A02:I

    iget v0, p1, LX/0Jqo;->A00:I

    add-int/2addr v1, v0

    sub-int v0, v1, v2

    invoke-virtual {p0, v2}, LX/0Jqo;->A02(I)V

    invoke-virtual {p1, v1}, LX/0Jqo;->A02(I)V

    invoke-virtual {p2, v0}, LX/0Jqo;->A02(I)V

    return-void
.end method


# virtual methods
.method public final A07(II)I
    .locals 2

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    if-nez p2, :cond_1

    iget v1, v0, LX/06Lf;->A0J:I

    iget v0, v0, LX/06Lf;->A0L:I

    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v1, :cond_0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    if-eq v0, p1, :cond_2

    return v0

    :cond_1
    iget v1, v0, LX/06Lf;->A0I:I

    iget v0, v0, LX/06Lf;->A0K:I

    goto :goto_0

    :cond_2
    return p1
.end method

.method public A08()J
    .locals 2

    iget-object v1, p0, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v1, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0Jqo;->A02:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A09()V
    .locals 13

    instance-of v0, p0, LX/08c3;

    if-eqz v0, :cond_1b

    move-object v6, p0

    check-cast v6, LX/08c3;

    iget-object v2, v6, LX/0BAJ;->A02:LX/06Lf;

    iget-boolean v0, v2, LX/06Lf;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0BAJ;->A05:LX/08oU;

    invoke-virtual {v2}, LX/06Lf;->A0A()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Jqo;->A02(I)V

    :cond_0
    iget-object v5, v6, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v5, LX/0Jqo;->A0B:Z

    if-nez v0, :cond_3

    iget-object v7, v6, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v7, LX/06Lf;->A14:[Ljava/lang/Integer;

    const/4 v3, 0x1

    aget-object v2, v0, v3

    iput-object v2, v6, LX/0BAJ;->A07:Ljava/lang/Integer;

    iget-boolean v0, v7, LX/06Lf;->A0q:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/08oT;

    invoke-direct {v1, v6}, LX/0Jqo;-><init>(LX/0BAJ;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Jqo;->A06:Ljava/lang/Integer;

    iput-object v1, v6, LX/08c3;->A01:LX/08oU;

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    iget-object v4, v7, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v1, v0, v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/06Lf;->A0A()I

    move-result v3

    iget-object v0, v7, LX/06Lf;->A0g:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v0, v7, LX/06Lf;->A0a:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v1, v6, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v0, v4, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-static {v1, v0, v2}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    iget-object v2, v6, LX/0BAJ;->A03:LX/0Jqo;

    iget-object v0, v4, LX/06Lf;->A0l:LX/08c3;

    iget-object v1, v0, LX/0BAJ;->A03:LX/0Jqo;

    iget-object v0, v6, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0a:LX/01nW;

    invoke-static {v0, v2, v1}, LX/0BAJ;->A04(LX/01nW;LX/0Jqo;LX/0Jqo;)V

    invoke-virtual {v5, v3}, LX/0Jqo;->A02(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v6, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v3, v6, LX/0BAJ;->A02:LX/06Lf;

    iget-object v4, v3, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/06Lf;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v2, v6, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v0, v4, LX/06Lf;->A0l:LX/08c3;

    iget-object v1, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v0, v3, LX/06Lf;->A0g:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    iget-object v3, v6, LX/0BAJ;->A03:LX/0Jqo;

    iget-object v0, v4, LX/06Lf;->A0l:LX/08c3;

    iget-object v1, v0, LX/0BAJ;->A03:LX/0Jqo;

    iget-object v0, v6, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0a:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v0

    neg-int v0, v0

    :goto_0
    invoke-static {v3, v1, v0}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    return-void

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    invoke-virtual {v7}, LX/06Lf;->A0A()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0Jqo;->A02(I)V

    :cond_5
    iget-boolean v1, v5, LX/0Jqo;->A0B:Z

    const/4 v4, 0x0

    const/4 v12, 0x4

    const/4 v3, 0x1

    const/4 v9, 0x2

    const/4 v2, 0x3

    if-eqz v1, :cond_e

    iget-object v8, v6, LX/0BAJ;->A02:LX/06Lf;

    iget-boolean v0, v8, LX/06Lf;->A0x:Z

    if-eqz v0, :cond_e

    iget-object v10, v8, LX/06Lf;->A11:[LX/01nW;

    aget-object v9, v10, v9

    iget-object v1, v9, LX/01nW;->A04:LX/01nW;

    if-eqz v1, :cond_a

    aget-object v7, v10, v2

    iget-object v0, v7, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/06Lf;->A0f()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v9}, LX/01nW;->A00()I

    move-result v0

    iput v0, v1, LX/0Jqo;->A00:I

    iget-object v1, v6, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v7}, LX/01nW;->A00()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/0Jqo;->A00:I

    :cond_6
    :goto_1
    iget-object v2, v6, LX/0BAJ;->A02:LX/06Lf;

    iget-boolean v0, v2, LX/06Lf;->A0q:Z

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/08c3;->A00:LX/0Jqo;

    iget-object v1, v6, LX/0BAJ;->A04:LX/0Jqo;

    iget v0, v2, LX/06Lf;->A08:I

    goto :goto_0

    :cond_7
    invoke-static {v9}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v1, v6, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v9}, LX/01nW;->A00()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    :cond_8
    iget-object v0, v6, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A11:[LX/01nW;

    aget-object v2, v0, v2

    invoke-static {v2}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0BAJ;->A03:LX/0Jqo;

    invoke-static {v2, v0, v1}, LX/0BAJ;->A04(LX/01nW;LX/0Jqo;LX/0Jqo;)V

    :cond_9
    iget-object v0, v6, LX/0BAJ;->A04:LX/0Jqo;

    iput-boolean v3, v0, LX/0Jqo;->A09:Z

    iget-object v0, v6, LX/0BAJ;->A03:LX/0Jqo;

    iput-boolean v3, v0, LX/0Jqo;->A09:Z

    goto :goto_1

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v9}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v6, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v9}, LX/01nW;->A00()I

    move-result v0

    :goto_2
    invoke-static {v2, v3, v0}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    iget-object v1, v6, LX/0BAJ;->A03:LX/0Jqo;

    iget v0, v5, LX/0Jqo;->A02:I

    :goto_3
    invoke-static {v1, v2, v0}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    goto :goto_1

    :cond_b
    aget-object v1, v10, v2

    iget-object v0, v1, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/0BAJ;->A03:LX/0Jqo;

    invoke-static {v1, v2, v0}, LX/0BAJ;->A04(LX/01nW;LX/0Jqo;LX/0Jqo;)V

    iget-object v1, v6, LX/0BAJ;->A04:LX/0Jqo;

    iget v0, v5, LX/0Jqo;->A02:I

    neg-int v0, v0

    goto :goto_3

    :cond_c
    aget-object v1, v10, v12

    iget-object v0, v1, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/08c3;->A00:LX/0Jqo;

    invoke-static {v2, v0, v4}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    iget-object v1, v6, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v0, v6, LX/0BAJ;->A02:LX/06Lf;

    iget v0, v0, LX/06Lf;->A08:I

    neg-int v0, v0

    invoke-static {v1, v2, v0}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    iget-object v3, v6, LX/0BAJ;->A03:LX/0Jqo;

    iget v0, v5, LX/0Jqo;->A02:I

    goto/16 :goto_0

    :cond_d
    instance-of v0, v8, LX/0Eln;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_2

    sget-object v0, LX/01nV;->A03:LX/01nV;

    invoke-virtual {v8, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v1, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v3, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v2, v6, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v1}, LX/06Lf;->A0D()I

    move-result v0

    goto :goto_2

    :cond_e
    if-nez v1, :cond_1a

    iget-object v1, v6, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    iget-object v7, v6, LX/0BAJ;->A02:LX/06Lf;

    iget v1, v7, LX/06Lf;->A0G:I

    if-eq v1, v9, :cond_19

    if-ne v1, v2, :cond_f

    invoke-virtual {v7}, LX/06Lf;->A0f()Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, v7, LX/06Lf;->A0H:I

    if-eq v0, v2, :cond_f

    iget-object v0, v7, LX/06Lf;->A0k:LX/08c4;

    :goto_4
    iget-object v1, v0, LX/0BAJ;->A05:LX/08oU;

    iget-object v0, v5, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    iput-boolean v3, v5, LX/0Jqo;->A09:Z

    iget-object v1, v5, LX/0Jqo;->A07:Ljava/util/List;

    iget-object v0, v6, LX/0BAJ;->A04:LX/0Jqo;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0BAJ;->A03:LX/0Jqo;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    iget-object v8, v6, LX/0BAJ;->A02:LX/06Lf;

    iget-object v11, v8, LX/06Lf;->A11:[LX/01nW;

    aget-object v10, v11, v9

    iget-object v1, v10, LX/01nW;->A04:LX/01nW;

    if-eqz v1, :cond_14

    aget-object v7, v11, v2

    iget-object v0, v7, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_14

    invoke-virtual {v8}, LX/06Lf;->A0f()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v10}, LX/01nW;->A00()I

    move-result v0

    iput v0, v1, LX/0Jqo;->A00:I

    iget-object v1, v6, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v7}, LX/01nW;->A00()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/0Jqo;->A00:I

    :goto_6
    iget-object v0, v6, LX/0BAJ;->A02:LX/06Lf;

    iget-boolean v0, v0, LX/06Lf;->A0q:Z

    if-eqz v0, :cond_10

    iget-object v2, v6, LX/08c3;->A00:LX/0Jqo;

    iget-object v1, v6, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v0, v6, LX/08c3;->A01:LX/08oU;

    :goto_7
    invoke-virtual {v6, v2, v1, v0, v3}, LX/0BAJ;->A0D(LX/0Jqo;LX/0Jqo;LX/08oU;I)V

    :cond_10
    :goto_8
    iget-object v0, v5, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, v5, LX/0Jqo;->A0A:Z

    return-void

    :cond_11
    invoke-static {v10}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v0

    invoke-static {v7}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v1

    if-eqz v0, :cond_12

    invoke-static {v0, v6}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_12

    invoke-interface {v6}, LX/0Djo;->Hue()V

    :cond_12
    if-eqz v1, :cond_13

    invoke-static {v1, v6}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_13

    invoke-interface {v6}, LX/0Djo;->Hue()V

    :cond_13
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/0BAJ;->A08:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    const/4 v9, 0x0

    if-eqz v1, :cond_16

    invoke-static {v10}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, v6, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v10}, LX/01nW;->A00()I

    move-result v0

    :goto_9
    invoke-static {v2, v1, v0}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    iget-object v0, v6, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v6, v0, v2, v5, v3}, LX/0BAJ;->A0D(LX/0Jqo;LX/0Jqo;LX/08oU;I)V

    iget-object v0, v6, LX/0BAJ;->A02:LX/06Lf;

    iget-boolean v0, v0, LX/06Lf;->A0q:Z

    if-eqz v0, :cond_15

    iget-object v1, v6, LX/08c3;->A00:LX/0Jqo;

    iget-object v0, v6, LX/08c3;->A01:LX/08oU;

    invoke-virtual {v6, v1, v2, v0, v3}, LX/0BAJ;->A0D(LX/0Jqo;LX/0Jqo;LX/08oU;I)V

    :cond_15
    iget-object v0, v6, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_10

    iget-object v1, v6, LX/0BAJ;->A02:LX/06Lf;

    iget v0, v1, LX/06Lf;->A01:F

    cmpl-float v0, v0, v9

    if-lez v0, :cond_10

    iget-object v1, v1, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v1, LX/0BAJ;->A07:Ljava/lang/Integer;

    if-ne v0, v2, :cond_10

    iget-object v0, v1, LX/0BAJ;->A05:LX/08oU;

    invoke-static {v0, v5}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Jqo;->A08:Ljava/util/List;

    iget-object v0, v6, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A05:LX/08oU;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v6, v5, LX/0Jqo;->A03:LX/0Djo;

    goto :goto_8

    :cond_16
    aget-object v2, v11, v2

    iget-object v0, v2, LX/01nW;->A04:LX/01nW;

    const/4 v7, -0x1

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/0BAJ;->A03:LX/0Jqo;

    invoke-static {v2, v1, v0}, LX/0BAJ;->A04(LX/01nW;LX/0Jqo;LX/0Jqo;)V

    iget-object v0, v6, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v6, v0, v1, v5, v7}, LX/0BAJ;->A0D(LX/0Jqo;LX/0Jqo;LX/08oU;I)V

    goto/16 :goto_6

    :cond_17
    aget-object v1, v11, v12

    iget-object v0, v1, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v6, LX/08c3;->A00:LX/0Jqo;

    invoke-static {v2, v0, v4}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    iget-object v1, v6, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v0, v6, LX/08c3;->A01:LX/08oU;

    invoke-virtual {v6, v1, v2, v0, v7}, LX/0BAJ;->A0D(LX/0Jqo;LX/0Jqo;LX/08oU;I)V

    iget-object v2, v6, LX/0BAJ;->A03:LX/0Jqo;

    move-object v0, v5

    goto/16 :goto_7

    :cond_18
    instance-of v0, v8, LX/0Eln;

    if-nez v0, :cond_10

    iget-object v0, v8, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v1, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v2, v6, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v8}, LX/06Lf;->A0D()I

    move-result v0

    goto/16 :goto_9

    :cond_19
    iget-object v0, v7, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    goto/16 :goto_4

    :cond_1a
    invoke-static {v5, v6}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_f

    invoke-interface {v6}, LX/0Djo;->Hue()V

    goto/16 :goto_5

    :cond_1b
    instance-of v0, p0, LX/08c4;

    if-eqz v0, :cond_33

    iget-object v2, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-boolean v0, v2, LX/06Lf;->A0x:Z

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/0BAJ;->A05:LX/08oU;

    invoke-virtual {v2}, LX/06Lf;->A0B()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Jqo;->A02(I)V

    :cond_1c
    iget-object v4, p0, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v4, LX/0Jqo;->A0B:Z

    if-nez v0, :cond_1e

    iget-object v6, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v6, LX/06Lf;->A14:[Ljava/lang/Integer;

    const/4 v1, 0x0

    aget-object v3, v0, v1

    iput-object v3, p0, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_21

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v2, :cond_20

    iget-object v5, v6, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v5, :cond_20

    iget-object v0, v5, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v1, v0, v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    if-ne v1, v2, :cond_20

    :cond_1d
    invoke-virtual {v5}, LX/06Lf;->A0B()I

    move-result v3

    iget-object v0, v6, LX/06Lf;->A0e:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v2

    sub-int/2addr v3, v2

    iget-object v0, v6, LX/06Lf;->A0f:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v1, p0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v0, v5, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-static {v1, v0, v2}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    iget-object v2, p0, LX/0BAJ;->A03:LX/0Jqo;

    iget-object v0, v5, LX/06Lf;->A0k:LX/08c4;

    iget-object v1, v0, LX/0BAJ;->A03:LX/0Jqo;

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0f:LX/01nW;

    invoke-static {v0, v2, v1}, LX/0BAJ;->A04(LX/01nW;LX/0Jqo;LX/0Jqo;)V

    invoke-virtual {v4, v3}, LX/0Jqo;->A02(I)V

    return-void

    :cond_1e
    iget-object v0, p0, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v0, v2, :cond_21

    iget-object v5, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v3, v5, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v3, :cond_21

    iget-object v1, v3, LX/06Lf;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    if-ne v1, v2, :cond_21

    :cond_1f
    iget-object v2, p0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v0, v3, LX/06Lf;->A0k:LX/08c4;

    iget-object v1, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v0, v5, LX/06Lf;->A0e:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    iget-object v1, p0, LX/0BAJ;->A03:LX/0Jqo;

    iget-object v0, v3, LX/06Lf;->A0k:LX/08c4;

    iget-object v3, v0, LX/0BAJ;->A03:LX/0Jqo;

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0f:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A00()I

    move-result v0

    :goto_a
    neg-int v0, v0

    :goto_b
    invoke-static {v1, v3, v0}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    return-void

    :cond_20
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_21

    invoke-virtual {v6}, LX/06Lf;->A0B()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0Jqo;->A02(I)V

    :cond_21
    iget-boolean v0, v4, LX/0Jqo;->A0B:Z

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_27

    iget-object v5, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-boolean v0, v5, LX/06Lf;->A0x:Z

    if-eqz v0, :cond_27

    iget-object v2, v5, LX/06Lf;->A11:[LX/01nW;

    aget-object v6, v2, v6

    iget-object v1, v6, LX/01nW;->A04:LX/01nW;

    if-eqz v1, :cond_24

    aget-object v7, v2, v3

    iget-object v0, v7, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_24

    invoke-virtual {v5}, LX/06Lf;->A0e()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v6}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v1, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v6}, LX/01nW;->A00()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    :cond_22
    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A11:[LX/01nW;

    aget-object v2, v0, v3

    invoke-static {v2}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, p0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-static {v2, v0, v1}, LX/0BAJ;->A04(LX/01nW;LX/0Jqo;LX/0Jqo;)V

    :cond_23
    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    iput-boolean v3, v0, LX/0Jqo;->A09:Z

    iget-object v0, p0, LX/0BAJ;->A03:LX/0Jqo;

    iput-boolean v3, v0, LX/0Jqo;->A09:Z

    return-void

    :cond_24
    if-eqz v1, :cond_25

    invoke-static {v6}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v6}, LX/01nW;->A00()I

    move-result v0

    :goto_c
    invoke-static {v3, v2, v0}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    iget-object v1, p0, LX/0BAJ;->A03:LX/0Jqo;

    iget v0, v4, LX/0Jqo;->A02:I

    goto :goto_b

    :cond_25
    aget-object v1, v2, v3

    iget-object v0, v1, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-static {v1, v3, v0}, LX/0BAJ;->A04(LX/01nW;LX/0Jqo;LX/0Jqo;)V

    iget-object v1, p0, LX/0BAJ;->A04:LX/0Jqo;

    iget v0, v4, LX/0Jqo;->A02:I

    goto/16 :goto_a

    :cond_26
    instance-of v0, v5, LX/0Eln;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_2

    sget-object v0, LX/01nV;->A03:LX/01nV;

    invoke-virtual {v5, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v1, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    iget-object v2, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v3, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v1}, LX/06Lf;->A0C()I

    move-result v0

    goto :goto_c

    :cond_27
    iget-object v1, p0, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    iget-object v5, p0, LX/0BAJ;->A02:LX/06Lf;

    iget v2, v5, LX/06Lf;->A0H:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2e

    const/4 v1, 0x3

    if-ne v2, v1, :cond_28

    iget v0, v5, LX/06Lf;->A0G:I

    if-ne v0, v1, :cond_2c

    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    iput-object p0, v0, LX/0Jqo;->A03:LX/0Djo;

    iget-object v0, p0, LX/0BAJ;->A03:LX/0Jqo;

    iput-object p0, v0, LX/0Jqo;->A03:LX/0Djo;

    iget-object v1, v5, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v1, LX/0BAJ;->A04:LX/0Jqo;

    iput-object p0, v0, LX/0Jqo;->A03:LX/0Djo;

    iget-object v0, v1, LX/0BAJ;->A03:LX/0Jqo;

    iput-object p0, v0, LX/0Jqo;->A03:LX/0Djo;

    iput-object p0, v4, LX/0Jqo;->A03:LX/0Djo;

    invoke-virtual {v5}, LX/06Lf;->A0f()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v2, v4, LX/0Jqo;->A08:Ljava/util/List;

    iget-object v0, v1, LX/0BAJ;->A05:LX/08oU;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A05:LX/08oU;

    invoke-static {v0, v4}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v1, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v1, LX/0BAJ;->A05:LX/08oU;

    iput-object p0, v0, LX/0Jqo;->A03:LX/0Djo;

    iget-object v0, v1, LX/0BAJ;->A04:LX/0Jqo;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-static {v0, v4}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    iget-object v1, v0, LX/0Jqo;->A07:Ljava/util/List;

    :goto_d
    move-object v0, v4

    :goto_e
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v5, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v2, v5, LX/06Lf;->A11:[LX/01nW;

    aget-object v6, v2, v6

    iget-object v1, v6, LX/01nW;->A04:LX/01nW;

    if-eqz v1, :cond_2f

    aget-object v7, v2, v3

    iget-object v0, v7, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_2f

    invoke-virtual {v5}, LX/06Lf;->A0e()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v6}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v0

    invoke-static {v7}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v1

    if-eqz v0, :cond_29

    invoke-static {v0, p0}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_29

    invoke-interface {p0}, LX/0Djo;->Hue()V

    :cond_29
    if-eqz v1, :cond_2a

    invoke-static {v1, p0}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_2a

    invoke-interface {p0}, LX/0Djo;->Hue()V

    :cond_2a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0BAJ;->A08:Ljava/lang/Integer;

    return-void

    :cond_2b
    invoke-virtual {v5}, LX/06Lf;->A0e()Z

    move-result v0

    iget-object v1, v1, LX/0BAJ;->A05:LX/08oU;

    if-eqz v0, :cond_2d

    iget-object v0, v1, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0Jqo;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A05:LX/08oU;

    goto :goto_e

    :cond_2c
    iget-object v0, v5, LX/06Lf;->A0l:LX/08c3;

    iget-object v1, v0, LX/0BAJ;->A05:LX/08oU;

    iget-object v0, v4, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-static {v0, v4}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-static {v0, v4}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    iput-boolean v3, v4, LX/0Jqo;->A09:Z

    iget-object v2, v4, LX/0Jqo;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v1, v1, LX/0Jqo;->A08:Ljava/util/List;

    goto/16 :goto_d

    :cond_2e
    iget-object v0, v5, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v1, v0, LX/0BAJ;->A05:LX/08oU;

    iget-object v0, v4, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    iput-boolean v3, v4, LX/0Jqo;->A09:Z

    iget-object v1, v4, LX/0Jqo;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BAJ;->A03:LX/0Jqo;

    goto/16 :goto_e

    :cond_2f
    if-eqz v1, :cond_30

    invoke-static {v6}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v6}, LX/01nW;->A00()I

    move-result v0

    :goto_f
    invoke-static {v2, v1, v0}, LX/0BAJ;->A05(LX/0Jqo;LX/0Jqo;I)V

    iget-object v0, p0, LX/0BAJ;->A03:LX/0Jqo;

    :goto_10
    invoke-virtual {p0, v0, v2, v4, v3}, LX/0BAJ;->A0D(LX/0Jqo;LX/0Jqo;LX/08oU;I)V

    return-void

    :cond_30
    aget-object v1, v2, v3

    iget-object v0, v1, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-static {v1, v2, v0}, LX/0BAJ;->A04(LX/01nW;LX/0Jqo;LX/0Jqo;)V

    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    const/4 v3, -0x1

    goto :goto_10

    :cond_31
    instance-of v0, v5, LX/0Eln;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    iget-object v1, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v2, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v5}, LX/06Lf;->A0C()I

    move-result v0

    goto :goto_f

    :cond_32
    iget-object v1, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v6}, LX/01nW;->A00()I

    move-result v0

    iput v0, v1, LX/0Jqo;->A00:I

    iget-object v1, p0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v7}, LX/01nW;->A00()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/0Jqo;->A00:I

    return-void

    :cond_33
    iget-object v6, p0, LX/0BAJ;->A02:LX/06Lf;

    move-object v0, v6

    check-cast v0, LX/04Sz;

    iget v4, v0, LX/04Sz;->A02:I

    iget v3, v0, LX/04Sz;->A03:I

    iget v5, v0, LX/04Sz;->A01:I

    const/4 v1, -0x1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0BAJ;->A04:LX/0Jqo;

    if-ne v5, v0, :cond_36

    if-eq v4, v1, :cond_34

    iget-object v1, v2, LX/0Jqo;->A08:Ljava/util/List;

    iget-object v0, v6, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-static {v0, v2}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    :goto_11
    iput v4, v2, LX/0Jqo;->A00:I

    :goto_12
    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v1, v2, LX/0Jqo;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    :goto_13
    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_34
    if-eq v3, v1, :cond_35

    iget-object v1, v2, LX/0Jqo;->A08:Ljava/util/List;

    iget-object v0, v6, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-static {v0, v2}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    neg-int v4, v3

    goto :goto_11

    :cond_35
    iput-boolean v0, v2, LX/0Jqo;->A09:Z

    iget-object v1, v2, LX/0Jqo;->A08:Ljava/util/List;

    iget-object v0, v6, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-static {v0, v2}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    goto :goto_12

    :cond_36
    if-eq v4, v1, :cond_37

    iget-object v1, v2, LX/0Jqo;->A08:Ljava/util/List;

    iget-object v0, v6, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-static {v0, v2}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    :goto_14
    iput v4, v2, LX/0Jqo;->A00:I

    :goto_15
    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v1, v2, LX/0Jqo;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    goto :goto_13

    :cond_37
    if-eq v3, v1, :cond_38

    iget-object v1, v2, LX/0Jqo;->A08:Ljava/util/List;

    iget-object v0, v6, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-static {v0, v2}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    neg-int v4, v3

    goto :goto_14

    :cond_38
    iput-boolean v0, v2, LX/0Jqo;->A09:Z

    iget-object v1, v2, LX/0Jqo;->A08:Ljava/util/List;

    iget-object v0, v6, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-static {v0, v2}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    goto :goto_15
.end method

.method public A0A()V
    .locals 4

    instance-of v0, p0, LX/08c3;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v0, v1, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0BAJ;->A02:LX/06Lf;

    iget v0, v1, LX/0Jqo;->A02:I

    :cond_0
    iput v0, v3, LX/06Lf;->A0W:I

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/08c4;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v0, v1, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0BAJ;->A02:LX/06Lf;

    iget v0, v1, LX/0Jqo;->A02:I

    :goto_0
    iput v0, v3, LX/06Lf;->A0V:I

    return-void

    :cond_3
    iget-object v3, p0, LX/0BAJ;->A02:LX/06Lf;

    move-object v0, v3

    check-cast v0, LX/04Sz;

    iget v2, v0, LX/04Sz;->A01:I

    const/4 v1, 0x1

    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    iget v0, v0, LX/0Jqo;->A02:I

    if-ne v2, v1, :cond_0

    goto :goto_0
.end method

.method public A0B()V
    .locals 2

    instance-of v0, p0, LX/08c3;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/08c3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BAJ;->A06:LX/0Ahl;

    iget-object v0, v1, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v0}, LX/0Jqo;->A01()V

    iget-object v0, v1, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v0}, LX/0Jqo;->A01()V

    iget-object v0, v1, LX/08c3;->A00:LX/0Jqo;

    invoke-virtual {v0}, LX/0Jqo;->A01()V

    iget-object v0, v1, LX/0BAJ;->A05:LX/08oU;

    invoke-virtual {v0}, LX/0Jqo;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BAJ;->A09:Z

    return-void

    :cond_0
    instance-of v0, p0, LX/08c4;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BAJ;->A06:LX/0Ahl;

    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v0}, LX/0Jqo;->A01()V

    iget-object v0, p0, LX/0BAJ;->A03:LX/0Jqo;

    invoke-virtual {v0}, LX/0Jqo;->A01()V

    iget-object v0, p0, LX/0BAJ;->A05:LX/08oU;

    invoke-virtual {v0}, LX/0Jqo;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BAJ;->A09:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v0}, LX/0Jqo;->A01()V

    return-void
.end method

.method public final A0C(LX/01nW;LX/01nW;I)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v8

    invoke-static/range {p2 .. p2}, LX/0BAJ;->A02(LX/01nW;)LX/0Jqo;

    move-result-object v7

    iget-boolean v0, v8, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_1

    iget v6, v8, LX/0Jqo;->A02:I

    invoke-virtual/range {p1 .. p1}, LX/01nW;->A00()I

    move-result v0

    add-int/2addr v6, v0

    iget v5, v7, LX/0Jqo;->A02:I

    invoke-virtual/range {p2 .. p2}, LX/01nW;->A00()I

    move-result v0

    sub-int/2addr v5, v0

    sub-int v9, v5, v6

    iget-object v4, p0, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v4, LX/0Jqo;->A0B:Z

    move/from16 v3, p3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v13, :cond_0

    move v0, v9

    iget v1, p0, LX/0BAJ;->A00:I

    if-eqz v1, :cond_9

    const/4 v10, 0x1

    if-eq v1, v10, :cond_c

    const/4 v0, 0x2

    const/high16 v14, 0x3f000000    # 0.5f

    if-eq v1, v0, :cond_8

    const/4 v12, 0x3

    if-ne v1, v12, :cond_0

    iget-object v11, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v2, v11, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v2, LX/0BAJ;->A07:Ljava/lang/Integer;

    if-ne v0, v13, :cond_5

    iget v0, v2, LX/0BAJ;->A00:I

    if-ne v0, v12, :cond_5

    iget-object v1, v11, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v1, LX/0BAJ;->A07:Ljava/lang/Integer;

    if-ne v0, v13, :cond_5

    iget v0, v1, LX/0BAJ;->A00:I

    if-ne v0, v12, :cond_5

    :cond_0
    :goto_0
    iget-boolean v0, v4, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/0Jqo;->A02:I

    if-ne v1, v9, :cond_2

    iget-object v0, p0, LX/0BAJ;->A04:LX/0Jqo;

    invoke-virtual {v0, v6}, LX/0Jqo;->A02(I)V

    iget-object v1, p0, LX/0BAJ;->A03:LX/0Jqo;

    :goto_1
    invoke-virtual {v1, v5}, LX/0Jqo;->A02(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    if-nez p3, :cond_4

    iget v3, v0, LX/06Lf;->A02:F

    :goto_2
    const/high16 v0, 0x3f000000    # 0.5f

    if-ne v8, v7, :cond_3

    iget v6, v8, LX/0Jqo;->A02:I

    iget v5, v7, LX/0Jqo;->A02:I

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_3
    sub-int/2addr v5, v6

    sub-int/2addr v5, v1

    iget-object v2, p0, LX/0BAJ;->A04:LX/0Jqo;

    int-to-float v1, v6

    add-float/2addr v1, v0

    int-to-float v0, v5

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, LX/0Jqo;->A02(I)V

    iget-object v1, p0, LX/0BAJ;->A03:LX/0Jqo;

    iget v5, v2, LX/0Jqo;->A02:I

    iget v0, v4, LX/0Jqo;->A02:I

    add-int/2addr v5, v0

    goto :goto_1

    :cond_4
    iget v3, v0, LX/06Lf;->A06:F

    goto :goto_2

    :cond_5
    if-nez p3, :cond_6

    iget-object v2, v11, LX/06Lf;->A0l:LX/08c3;

    :cond_6
    iget-object v2, v2, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v2, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_0

    iget v1, v11, LX/06Lf;->A01:F

    iget v0, v2, LX/0Jqo;->A02:I

    int-to-float v0, v0

    if-ne v3, v10, :cond_7

    div-float/2addr v0, v1

    :goto_3
    add-float/2addr v0, v14

    float-to-int v0, v0

    goto :goto_6

    :cond_7
    mul-float/2addr v0, v1

    goto :goto_3

    :cond_8
    iget-object v1, p0, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v1, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_0

    if-nez p3, :cond_b

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    :goto_4
    iget-object v2, v0, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v2, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_a

    iget v1, v1, LX/06Lf;->A04:F

    :goto_5
    iget v0, v2, LX/0Jqo;->A02:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v14

    float-to-int v0, v0

    :cond_9
    invoke-virtual {p0, v0, v3}, LX/0BAJ;->A07(II)I

    move-result v0

    goto :goto_6

    :cond_a
    iget v1, v1, LX/06Lf;->A03:F

    goto :goto_5

    :cond_b
    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    goto :goto_4

    :cond_c
    iget v0, v4, LX/08oU;->A00:I

    invoke-virtual {p0, v0, v3}, LX/0BAJ;->A07(II)I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_6
    invoke-virtual {v4, v0}, LX/0Jqo;->A02(I)V

    goto/16 :goto_0
.end method

.method public final A0D(LX/0Jqo;LX/0Jqo;LX/08oU;I)V
    .locals 2

    iget-object v1, p1, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0BAJ;->A05:LX/08oU;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p4, p1, LX/0Jqo;->A01:I

    iput-object p3, p1, LX/0Jqo;->A04:LX/08oU;

    invoke-static {p2, p1}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    invoke-static {p3, p1}, LX/0Jqo;->A00(LX/0Jqo;Ljava/lang/Object;)V

    return-void
.end method

.method public A0E()Z
    .locals 3

    instance-of v0, p0, LX/08c3;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget v0, v0, LX/06Lf;->A0G:I

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/08c4;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BAJ;->A02:LX/06Lf;

    iget v0, v0, LX/06Lf;->A0H:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public Hue()V
    .locals 20

    move-object/from16 v1, p0

    instance-of v0, v1, LX/08c3;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0BAJ;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_21

    iget-object v6, v1, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v6, LX/0Jqo;->A0A:Z

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0Jqo;->A0B:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v7, v1, LX/0BAJ;->A02:LX/06Lf;

    iget v2, v7, LX/06Lf;->A0G:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, v7, LX/06Lf;->A0k:LX/08c4;

    iget-object v3, v0, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v3, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_0

    iget v2, v7, LX/06Lf;->A09:I

    iget v0, v3, LX/0Jqo;->A02:I

    if-eqz v2, :cond_3

    int-to-float v2, v0

    iget v0, v7, LX/06Lf;->A01:F

    div-float/2addr v2, v0

    :goto_0
    add-float/2addr v2, v12

    float-to-int v0, v2

    invoke-virtual {v6, v0}, LX/0Jqo;->A02(I)V

    :cond_0
    iget-object v7, v1, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v0, v7, LX/0Jqo;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v8, v1, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v0, v8, LX/0Jqo;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v3, v6, LX/0Jqo;->A0B:Z

    if-nez v3, :cond_1c

    iget-object v2, v1, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1c

    iget-object v2, v1, LX/0BAJ;->A02:LX/06Lf;

    iget v0, v2, LX/06Lf;->A0H:I

    if-nez v0, :cond_1c

    invoke-virtual {v2}, LX/06Lf;->A0f()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v7, v8, v6}, LX/0BAJ;->A06(LX/0Jqo;LX/0Jqo;LX/0Jqo;)V

    return-void

    :cond_3
    int-to-float v2, v0

    iget v0, v7, LX/06Lf;->A01:F

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v2, v0, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v2, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, v7, LX/06Lf;->A03:F

    iget v2, v2, LX/0Jqo;->A02:I

    int-to-float v2, v2

    :goto_1
    mul-float/2addr v2, v0

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/08c4;

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0BAJ;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v4, v6, :cond_22

    iget-object v4, v1, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v4, LX/0Jqo;->A0B:Z

    const/high16 v12, 0x3f000000    # 0.5f

    if-nez v0, :cond_6

    iget-object v5, v1, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    iget-object v8, v1, LX/0BAJ;->A02:LX/06Lf;

    iget v5, v8, LX/06Lf;->A0H:I

    const/4 v0, 0x2

    if-eq v5, v0, :cond_16

    if-ne v5, v6, :cond_6

    iget v0, v8, LX/06Lf;->A0G:I

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_8

    iget v5, v8, LX/06Lf;->A09:I

    iget-object v0, v8, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A05:LX/08oU;

    iget v0, v0, LX/0Jqo;->A02:I

    if-eqz v5, :cond_7

    int-to-float v5, v0

    iget v0, v8, LX/06Lf;->A01:F

    :goto_2
    mul-float/2addr v5, v0

    :goto_3
    add-float/2addr v5, v12

    float-to-int v0, v5

    invoke-virtual {v4, v0}, LX/0Jqo;->A02(I)V

    :cond_6
    :goto_4
    iget-object v7, v1, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v0, v7, LX/0Jqo;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v8, v1, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v0, v8, LX/0Jqo;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v8, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v4, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_17

    return-void

    :cond_7
    int-to-float v5, v0

    iget v0, v8, LX/06Lf;->A01:F

    div-float/2addr v5, v0

    goto :goto_3

    :cond_8
    iget-object v0, v8, LX/06Lf;->A0l:LX/08c3;

    iget-object v7, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget-object v5, v0, LX/0BAJ;->A03:LX/0Jqo;

    iget-object v0, v8, LX/06Lf;->A0e:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    const/4 v11, 0x1

    :cond_9
    iget-object v0, v8, LX/06Lf;->A0g:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    const/4 v10, 0x1

    :cond_a
    iget-object v0, v8, LX/06Lf;->A0f:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    const/4 v9, 0x1

    :cond_b
    iget-object v0, v8, LX/06Lf;->A0a:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    const/4 v6, 0x1

    :cond_c
    iget v0, v8, LX/06Lf;->A09:I

    if-eqz v11, :cond_f

    if-eqz v10, :cond_12

    if-eqz v9, :cond_10

    if-eqz v6, :cond_13

    iget v14, v8, LX/06Lf;->A01:F

    iget-boolean v6, v7, LX/0Jqo;->A0B:Z

    if-eqz v6, :cond_d

    iget-boolean v6, v5, LX/0Jqo;->A0B:Z

    if-eqz v6, :cond_d

    iget-object v9, v1, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v6, v9, LX/0Jqo;->A0A:Z

    if-eqz v6, :cond_1

    iget-object v8, v1, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v6, v8, LX/0Jqo;->A0A:Z

    if-eqz v6, :cond_1

    invoke-static {v9}, LX/0BAJ;->A01(LX/0Jqo;)I

    move-result v6

    iget v15, v9, LX/0Jqo;->A00:I

    add-int/2addr v15, v6

    invoke-static {v8}, LX/0BAJ;->A01(LX/0Jqo;)I

    move-result v16

    iget v6, v8, LX/0Jqo;->A00:I

    sub-int v16, v16, v6

    iget v6, v7, LX/0Jqo;->A02:I

    iget v7, v7, LX/0Jqo;->A00:I

    add-int/2addr v7, v6

    iget v6, v5, LX/0Jqo;->A02:I

    iget v5, v5, LX/0Jqo;->A00:I

    sub-int/2addr v6, v5

    sget-object v13, LX/08c4;->A00:[I

    move/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/08c4;->A00([IFIIIII)V

    aget v0, v13, v3

    invoke-virtual {v4, v0}, LX/0Jqo;->A02(I)V

    iget-object v0, v1, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v1, v0, LX/0BAJ;->A05:LX/08oU;

    aget v0, v13, v2

    invoke-virtual {v1, v0}, LX/0Jqo;->A02(I)V

    return-void

    :cond_d
    iget-object v8, v1, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v6, v8, LX/0Jqo;->A0B:Z

    if-eqz v6, :cond_e

    iget-object v9, v1, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v6, v9, LX/0Jqo;->A0B:Z

    if-eqz v6, :cond_e

    iget-boolean v6, v7, LX/0Jqo;->A0A:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, LX/0Jqo;->A0A:Z

    if-eqz v6, :cond_1

    iget v6, v8, LX/0Jqo;->A02:I

    iget v15, v8, LX/0Jqo;->A00:I

    add-int/2addr v15, v6

    iget v10, v9, LX/0Jqo;->A02:I

    iget v6, v9, LX/0Jqo;->A00:I

    sub-int/2addr v10, v6

    invoke-static {v7}, LX/0BAJ;->A01(LX/0Jqo;)I

    move-result v6

    iget v9, v7, LX/0Jqo;->A00:I

    add-int/2addr v9, v6

    invoke-static {v5}, LX/0BAJ;->A01(LX/0Jqo;)I

    move-result v18

    iget v6, v5, LX/0Jqo;->A00:I

    sub-int v18, v18, v6

    sget-object v13, LX/08c4;->A00:[I

    move/from16 v17, v9

    move/from16 v19, v0

    move/from16 v16, v10

    invoke-static/range {v13 .. v19}, LX/08c4;->A00([IFIIIII)V

    aget v6, v13, v3

    invoke-virtual {v4, v6}, LX/0Jqo;->A02(I)V

    iget-object v6, v1, LX/0BAJ;->A02:LX/06Lf;

    iget-object v6, v6, LX/06Lf;->A0l:LX/08c3;

    iget-object v9, v6, LX/0BAJ;->A05:LX/08oU;

    aget v6, v13, v2

    invoke-virtual {v9, v6}, LX/0Jqo;->A02(I)V

    :cond_e
    iget-boolean v6, v8, LX/0Jqo;->A0A:Z

    if-eqz v6, :cond_1

    iget-object v9, v1, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v6, v9, LX/0Jqo;->A0A:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v7, LX/0Jqo;->A0A:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, LX/0Jqo;->A0A:Z

    if-eqz v6, :cond_1

    invoke-static {v8}, LX/0BAJ;->A01(LX/0Jqo;)I

    move-result v6

    iget v15, v8, LX/0Jqo;->A00:I

    add-int/2addr v15, v6

    invoke-static {v9}, LX/0BAJ;->A01(LX/0Jqo;)I

    move-result v16

    iget v6, v9, LX/0Jqo;->A00:I

    sub-int v16, v16, v6

    invoke-static {v7}, LX/0BAJ;->A01(LX/0Jqo;)I

    move-result v8

    iget v6, v7, LX/0Jqo;->A00:I

    add-int/2addr v6, v8

    invoke-static {v5}, LX/0BAJ;->A01(LX/0Jqo;)I

    move-result v18

    iget v5, v5, LX/0Jqo;->A00:I

    sub-int v18, v18, v5

    sget-object v13, LX/08c4;->A00:[I

    move/from16 v17, v6

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/08c4;->A00([IFIIIII)V

    aget v0, v13, v3

    invoke-virtual {v4, v0}, LX/0Jqo;->A02(I)V

    iget-object v0, v1, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v5, v0, LX/0BAJ;->A05:LX/08oU;

    aget v0, v13, v2

    invoke-virtual {v5, v0}, LX/0Jqo;->A02(I)V

    goto/16 :goto_4

    :cond_f
    if-eqz v10, :cond_6

    :cond_10
    if-eqz v6, :cond_6

    iget-boolean v6, v7, LX/0Jqo;->A0A:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, LX/0Jqo;->A0A:Z

    if-eqz v6, :cond_1

    iget v8, v8, LX/06Lf;->A01:F

    invoke-static {v7}, LX/0BAJ;->A01(LX/0Jqo;)I

    move-result v9

    iget v6, v7, LX/0Jqo;->A00:I

    add-int/2addr v9, v6

    invoke-static {v5}, LX/0BAJ;->A01(LX/0Jqo;)I

    move-result v6

    iget v5, v5, LX/0Jqo;->A00:I

    sub-int/2addr v6, v5

    sub-int/2addr v6, v9

    invoke-virtual {v1, v6, v2}, LX/0BAJ;->A07(II)I

    move-result v5

    if-eqz v0, :cond_11

    int-to-float v0, v5

    div-float/2addr v0, v8

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v1, v0, v3}, LX/0BAJ;->A07(II)I

    move-result v6

    if-eq v0, v6, :cond_14

    int-to-float v0, v6

    mul-float/2addr v0, v8

    :goto_5
    add-float/2addr v0, v12

    float-to-int v5, v0

    goto :goto_7

    :cond_11
    int-to-float v0, v5

    mul-float/2addr v0, v8

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v1, v0, v3}, LX/0BAJ;->A07(II)I

    move-result v6

    if-eq v0, v6, :cond_14

    int-to-float v0, v6

    div-float/2addr v0, v8

    goto :goto_5

    :cond_12
    if-eqz v9, :cond_6

    :cond_13
    iget-object v6, v1, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v5, v6, LX/0Jqo;->A0A:Z

    if-eqz v5, :cond_1

    iget-object v9, v1, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v5, v9, LX/0Jqo;->A0A:Z

    if-eqz v5, :cond_1

    iget v7, v8, LX/06Lf;->A01:F

    invoke-static {v6}, LX/0BAJ;->A01(LX/0Jqo;)I

    move-result v8

    iget v5, v6, LX/0Jqo;->A00:I

    add-int/2addr v8, v5

    invoke-static {v9}, LX/0BAJ;->A01(LX/0Jqo;)I

    move-result v6

    iget v5, v9, LX/0Jqo;->A00:I

    sub-int/2addr v6, v5

    sub-int/2addr v6, v8

    invoke-virtual {v1, v6, v3}, LX/0BAJ;->A07(II)I

    move-result v6

    const/4 v5, -0x1

    if-eq v0, v5, :cond_15

    if-eqz v0, :cond_15

    int-to-float v0, v6

    div-float/2addr v0, v7

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v1, v0, v2}, LX/0BAJ;->A07(II)I

    move-result v5

    if-eq v0, v5, :cond_14

    int-to-float v0, v5

    mul-float/2addr v0, v7

    :goto_6
    add-float/2addr v0, v12

    float-to-int v6, v0

    :cond_14
    :goto_7
    invoke-virtual {v4, v6}, LX/0Jqo;->A02(I)V

    iget-object v0, v1, LX/0BAJ;->A02:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A05:LX/08oU;

    invoke-virtual {v0, v5}, LX/0Jqo;->A02(I)V

    goto/16 :goto_4

    :cond_15
    int-to-float v0, v6

    mul-float/2addr v0, v7

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v1, v0, v2}, LX/0BAJ;->A07(II)I

    move-result v5

    if-eq v0, v5, :cond_14

    int-to-float v0, v5

    div-float/2addr v0, v7

    goto :goto_6

    :cond_16
    iget-object v0, v8, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06Lf;->A0k:LX/08c4;

    iget-object v5, v0, LX/0BAJ;->A05:LX/08oU;

    iget-boolean v0, v5, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_6

    iget v0, v8, LX/06Lf;->A04:F

    iget v5, v5, LX/0Jqo;->A02:I

    int-to-float v5, v5

    goto/16 :goto_2

    :cond_17
    iget-boolean v6, v4, LX/0Jqo;->A0B:Z

    if-nez v6, :cond_18

    iget-object v5, v1, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_18

    iget-object v5, v1, LX/0BAJ;->A02:LX/06Lf;

    iget v0, v5, LX/06Lf;->A0H:I

    if-nez v0, :cond_18

    invoke-virtual {v5}, LX/06Lf;->A0e()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v7, v8, v4}, LX/0BAJ;->A06(LX/0Jqo;LX/0Jqo;LX/0Jqo;)V

    return-void

    :cond_18
    if-nez v6, :cond_1a

    iget-object v5, v1, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1a

    iget v0, v1, LX/0BAJ;->A00:I

    if-ne v0, v2, :cond_1a

    iget-object v5, v7, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v2, v8, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jqo;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jqo;

    iget v5, v0, LX/0Jqo;->A02:I

    iget v0, v7, LX/0Jqo;->A00:I

    add-int/2addr v5, v0

    iget v2, v2, LX/0Jqo;->A02:I

    iget v0, v8, LX/0Jqo;->A00:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v5

    iget v0, v4, LX/08oU;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v0, v1, LX/0BAJ;->A02:LX/06Lf;

    iget v2, v0, LX/06Lf;->A0J:I

    iget v0, v0, LX/06Lf;->A0L:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v2, :cond_19

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_19
    invoke-virtual {v4, v0}, LX/0Jqo;->A02(I)V

    :cond_1a
    iget-boolean v0, v4, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jqo;

    iget-object v0, v8, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jqo;

    iget v9, v11, LX/0Jqo;->A02:I

    iget v0, v7, LX/0Jqo;->A00:I

    add-int v6, v9, v0

    iget v5, v10, LX/0Jqo;->A02:I

    iget v0, v8, LX/0Jqo;->A00:I

    add-int v3, v5, v0

    iget-object v0, v1, LX/0BAJ;->A02:LX/06Lf;

    iget v2, v0, LX/06Lf;->A02:F

    if-ne v11, v10, :cond_1b

    move v6, v9

    move v3, v5

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_1b
    sub-int/2addr v3, v6

    iget v0, v4, LX/0Jqo;->A02:I

    sub-int/2addr v3, v0

    int-to-float v1, v6

    add-float/2addr v1, v12

    int-to-float v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v7, v0}, LX/0Jqo;->A02(I)V

    iget v1, v7, LX/0Jqo;->A02:I

    iget v0, v4, LX/0Jqo;->A02:I

    goto/16 :goto_9

    :cond_1c
    if-nez v3, :cond_1d

    iget-object v2, v1, LX/0BAJ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1d

    iget v0, v1, LX/0BAJ;->A00:I

    if-ne v0, v4, :cond_1d

    iget-object v3, v7, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1d

    iget-object v2, v8, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jqo;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jqo;

    iget v3, v0, LX/0Jqo;->A02:I

    iget v0, v7, LX/0Jqo;->A00:I

    add-int/2addr v3, v0

    iget v2, v2, LX/0Jqo;->A02:I

    iget v0, v8, LX/0Jqo;->A00:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v3

    iget v0, v6, LX/08oU;->A00:I

    if-ge v2, v0, :cond_1f

    invoke-virtual {v6, v2}, LX/0Jqo;->A02(I)V

    :cond_1d
    :goto_8
    iget-boolean v0, v6, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, v8, LX/0Jqo;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jqo;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jqo;

    iget v9, v11, LX/0Jqo;->A02:I

    iget v0, v7, LX/0Jqo;->A00:I

    add-int v5, v9, v0

    iget v4, v10, LX/0Jqo;->A02:I

    iget v0, v8, LX/0Jqo;->A00:I

    add-int v3, v4, v0

    iget-object v0, v1, LX/0BAJ;->A02:LX/06Lf;

    iget v2, v0, LX/06Lf;->A06:F

    if-ne v11, v10, :cond_1e

    move v5, v9

    move v3, v4

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_1e
    sub-int/2addr v3, v5

    iget v0, v6, LX/0Jqo;->A02:I

    sub-int/2addr v3, v0

    int-to-float v1, v5

    add-float/2addr v1, v12

    int-to-float v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v7, v0}, LX/0Jqo;->A02(I)V

    iget v1, v7, LX/0Jqo;->A02:I

    iget v0, v6, LX/0Jqo;->A02:I

    :goto_9
    add-int/2addr v1, v0

    invoke-virtual {v8, v1}, LX/0Jqo;->A02(I)V

    return-void

    :cond_1f
    invoke-virtual {v6, v0}, LX/0Jqo;->A02(I)V

    goto :goto_8

    :cond_20
    iget-object v3, v1, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v0, v3, LX/0Jqo;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Jqo;->A0B:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0Jqo;->A08:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jqo;

    iget-object v2, v1, LX/0BAJ;->A02:LX/06Lf;

    check-cast v2, LX/04Sz;

    iget v0, v0, LX/0Jqo;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/04Sz;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0Jqo;->A02(I)V

    return-void

    :cond_21
    iget-object v0, v1, LX/0BAJ;->A02:LX/06Lf;

    iget-object v2, v0, LX/06Lf;->A0g:LX/01nW;

    iget-object v0, v0, LX/06Lf;->A0a:LX/01nW;

    invoke-virtual {v1, v2, v0, v4}, LX/0BAJ;->A0C(LX/01nW;LX/01nW;I)V

    return-void

    :cond_22
    iget-object v0, v1, LX/0BAJ;->A02:LX/06Lf;

    iget-object v2, v0, LX/06Lf;->A0e:LX/01nW;

    iget-object v0, v0, LX/06Lf;->A0f:LX/01nW;

    invoke-virtual {v1, v2, v0, v3}, LX/0BAJ;->A0C(LX/01nW;LX/01nW;I)V

    return-void
.end method
