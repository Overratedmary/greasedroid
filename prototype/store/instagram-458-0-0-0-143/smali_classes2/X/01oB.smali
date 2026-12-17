.class public final LX/01oB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0G:J

.field public static A0H:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Z

.field public A07:Z

.field public A08:[LX/01oD;

.field public A09:[LX/01oC;

.field public A0A:I

.field public A0B:I

.field public A0C:LX/0Fa1;

.field public A0D:LX/0Fa1;

.field public A0E:[Z

.field public final A0F:LX/01oE;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3e8

    iput v2, p0, LX/01oB;->A03:I

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/01oB;->A06:Z

    iput v4, p0, LX/01oB;->A05:I

    const/4 v0, 0x0

    const/16 v1, 0x20

    iput v1, p0, LX/01oB;->A0B:I

    iput v1, p0, LX/01oB;->A00:I

    iput-object v0, p0, LX/01oB;->A08:[LX/01oD;

    iput-boolean v4, p0, LX/01oB;->A07:Z

    new-array v0, v1, [Z

    iput-object v0, p0, LX/01oB;->A0E:[Z

    const/4 v0, 0x1

    iput v0, p0, LX/01oB;->A01:I

    iput v4, p0, LX/01oB;->A02:I

    iput v1, p0, LX/01oB;->A0A:I

    new-array v0, v2, [LX/01oC;

    iput-object v0, p0, LX/01oB;->A09:[LX/01oC;

    iput v4, p0, LX/01oB;->A04:I

    new-array v0, v1, [LX/01oD;

    iput-object v0, p0, LX/01oB;->A08:[LX/01oD;

    invoke-direct {p0}, LX/01oB;->A01()V

    new-instance v3, LX/01oE;

    invoke-direct {v3}, LX/01oE;-><init>()V

    iput-object v3, p0, LX/01oB;->A0F:LX/01oE;

    new-instance v2, LX/01oG;

    invoke-direct {v2, v3}, LX/01oD;-><init>(LX/01oE;)V

    const/16 v1, 0x80

    new-array v0, v1, [LX/01oC;

    iput-object v0, v2, LX/01oG;->A03:[LX/01oC;

    new-array v0, v1, [LX/01oC;

    iput-object v0, v2, LX/01oG;->A04:[LX/01oC;

    iput v4, v2, LX/01oG;->A00:I

    new-instance v0, LX/01oI;

    invoke-direct {v0, v2, v2}, LX/01oI;-><init>(LX/01oG;LX/01oG;)V

    iput-object v0, v2, LX/01oG;->A02:LX/01oI;

    iput-object v3, v2, LX/01oG;->A01:LX/01oE;

    iput-object v2, p0, LX/01oB;->A0C:LX/0Fa1;

    new-instance v0, LX/01oD;

    invoke-direct {v0, v3}, LX/01oD;-><init>(LX/01oE;)V

    iput-object v0, p0, LX/01oB;->A0D:LX/0Fa1;

    return-void
.end method

.method private A00()V
    .locals 3

    iget v0, p0, LX/01oB;->A0B:I

    mul-int/lit8 v1, v0, 0x2

    iput v1, p0, LX/01oB;->A0B:I

    iget-object v0, p0, LX/01oB;->A08:[LX/01oD;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01oD;

    iput-object v0, p0, LX/01oB;->A08:[LX/01oD;

    iget-object v2, p0, LX/01oB;->A0F:LX/01oE;

    iget-object v1, v2, LX/01oE;->A03:[LX/01oC;

    iget v0, p0, LX/01oB;->A0B:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01oC;

    iput-object v0, v2, LX/01oE;->A03:[LX/01oC;

    iget v1, p0, LX/01oB;->A0B:I

    new-array v0, v1, [Z

    iput-object v0, p0, LX/01oB;->A0E:[Z

    iput v1, p0, LX/01oB;->A00:I

    iput v1, p0, LX/01oB;->A0A:I

    return-void
.end method

.method private A01()V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    iget v0, p0, LX/01oB;->A02:I

    if-ge v6, v0, :cond_1

    iget-object v5, p0, LX/01oB;->A08:[LX/01oD;

    aget-object v4, v5, v6

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/01oB;->A0F:LX/01oE;

    iget-object v3, v0, LX/01oE;->A00:LX/0Da6;

    check-cast v3, LX/01oF;

    iget v2, v3, LX/01oF;->A00:I

    iget-object v1, v3, LX/01oF;->A01:[Ljava/lang/Object;

    const/16 v0, 0x100

    if-ge v2, v0, :cond_0

    aput-object v4, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/01oF;->A00:I

    :cond_0
    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A02(LX/01oD;)V
    .locals 8

    iget-boolean v0, p1, LX/01oD;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/01oD;->A02:LX/01oC;

    iget v0, p1, LX/01oD;->A00:F

    iput v0, v3, LX/01oC;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01oC;->A08:Z

    const/4 v4, 0x0

    const/4 v0, -0x1

    iget v2, v3, LX/01oC;->A02:I

    iput v0, v3, LX/01oC;->A03:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, v3, LX/01oC;->A0B:[LX/01oD;

    aget-object v0, v0, v1

    invoke-virtual {v0, p0, v3, v4}, LX/01oD;->A02(LX/01oB;LX/01oC;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/01oB;->A08:[LX/01oD;

    iget v0, p0, LX/01oB;->A02:I

    aput-object p1, v1, v0

    iget-object v3, p1, LX/01oD;->A02:LX/01oC;

    iput v0, v3, LX/01oC;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01oB;->A02:I

    iget v2, v3, LX/01oC;->A02:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    iget-object v0, v3, LX/01oC;->A0B:[LX/01oD;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p0, v4}, LX/01oD;->A04(LX/01oD;LX/01oB;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput v4, v3, LX/01oC;->A02:I

    iget-boolean v0, p0, LX/01oB;->A06:Z

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    :goto_2
    iget v0, p0, LX/01oB;->A02:I

    if-ge v5, v0, :cond_8

    iget-object v0, p0, LX/01oB;->A08:[LX/01oD;

    aget-object v0, v0, v5

    if-nez v0, :cond_2

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "WTF"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, LX/01oB;->A08:[LX/01oD;

    aget-object v0, v6, v5

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/01oD;->A04:Z

    if-eqz v0, :cond_7

    aget-object v7, v6, v5

    iget-object v1, v7, LX/01oD;->A02:LX/01oC;

    iget v0, v7, LX/01oD;->A00:F

    invoke-virtual {v1, p0, v0}, LX/01oC;->A02(LX/01oB;F)V

    iget-object v0, p0, LX/01oB;->A0F:LX/01oE;

    iget-object v3, v0, LX/01oE;->A00:LX/0Da6;

    check-cast v3, LX/01oF;

    iget v2, v3, LX/01oF;->A00:I

    iget-object v1, v3, LX/01oF;->A01:[Ljava/lang/Object;

    const/16 v0, 0x100

    if-ge v2, v0, :cond_3

    aput-object v7, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/01oF;->A00:I

    :cond_3
    const/4 v3, 0x0

    aput-object v3, v6, v5

    add-int/lit8 v2, v5, 0x1

    move v1, v2

    :goto_3
    iget v0, p0, LX/01oB;->A02:I

    if-ge v2, v0, :cond_5

    add-int/lit8 v1, v2, -0x1

    aget-object v0, v6, v2

    aput-object v0, v6, v1

    iget-object v0, v0, LX/01oD;->A02:LX/01oC;

    iget v0, v0, LX/01oC;->A03:I

    if-ne v0, v2, :cond_4

    aget-object v0, v6, v1

    iget-object v0, v0, LX/01oD;->A02:LX/01oC;

    iput v1, v0, LX/01oC;->A03:I

    :cond_4
    add-int/lit8 v0, v2, 0x1

    move v1, v2

    move v2, v0

    goto :goto_3

    :cond_5
    if-ge v1, v0, :cond_6

    aput-object v3, v6, v1

    :cond_6
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01oB;->A02:I

    add-int/lit8 v5, v5, -0x1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    iput-boolean v4, p0, LX/01oB;->A06:Z

    :cond_9
    return-void
.end method

.method private A03(LX/0Fa1;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/01oB;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/01oB;->A0E:[Z

    aput-boolean v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    iget v0, p0, LX/01oB;->A01:I

    mul-int/lit8 v0, v0, 0x2

    if-ge v4, v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/01oD;

    iget-object v0, v0, LX/01oD;->A02:LX/01oC;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01oB;->A0E:[Z

    iget v0, v0, LX/01oC;->A01:I

    aput-boolean v2, v1, v0

    :cond_2
    iget-object v1, p0, LX/01oB;->A0E:[Z

    invoke-interface {p1, v1}, LX/0Fa1;->Cro([Z)LX/01oC;

    move-result-object v5

    if-eqz v5, :cond_7

    iget v8, v5, LX/01oC;->A01:I

    aget-boolean v0, v1, v8

    if-nez v0, :cond_7

    aput-boolean v2, v1, v8

    const/4 v3, -0x1

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    const/4 v2, -0x1

    :goto_2
    iget v0, p0, LX/01oB;->A02:I

    if-ge v7, v0, :cond_6

    iget-object v0, p0, LX/01oB;->A08:[LX/01oD;

    aget-object v1, v0, v7

    iget-object v0, v1, LX/01oD;->A02:LX/01oC;

    iget-object v6, v0, LX/01oC;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    iget-boolean v0, v1, LX/01oD;->A04:Z

    if-nez v0, :cond_3

    iget-object v10, v1, LX/01oD;->A01:LX/0FaI;

    check-cast v10, LX/01oH;

    iget v9, v10, LX/01oH;->A01:I

    if-eq v9, v3, :cond_3

    const/4 v6, 0x0

    :goto_3
    if-eq v9, v3, :cond_3

    iget v0, v10, LX/01oH;->A00:I

    if-ge v6, v0, :cond_3

    iget-object v0, v10, LX/01oH;->A03:[I

    aget v0, v0, v9

    if-ne v0, v8, :cond_5

    iget-object v10, v1, LX/01oD;->A01:LX/0FaI;

    check-cast v10, LX/01oH;

    iget v9, v10, LX/01oH;->A01:I

    const/4 v6, 0x0

    :goto_4
    if-eq v9, v3, :cond_3

    iget v0, v10, LX/01oH;->A00:I

    if-ge v6, v0, :cond_3

    iget-object v0, v10, LX/01oH;->A03:[I

    aget v0, v0, v9

    if-ne v0, v8, :cond_4

    iget-object v0, v10, LX/01oH;->A02:[F

    aget v6, v0, v9

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_3

    iget v0, v1, LX/01oD;->A00:F

    neg-float v1, v0

    div-float/2addr v1, v6

    cmpg-float v0, v1, v11

    if-gez v0, :cond_3

    move v2, v7

    move v11, v1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v10, LX/01oH;->A04:[I

    aget v9, v0, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, v10, LX/01oH;->A04:[I

    aget v9, v0, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    if-le v2, v3, :cond_1

    iget-object v0, p0, LX/01oB;->A08:[LX/01oD;

    aget-object v1, v0, v2

    iget-object v0, v1, LX/01oD;->A02:LX/01oC;

    iput v3, v0, LX/01oC;->A03:I

    invoke-virtual {v1, v5}, LX/01oD;->A03(LX/01oC;)V

    iget-object v0, v1, LX/01oD;->A02:LX/01oC;

    iput v2, v0, LX/01oC;->A03:I

    invoke-virtual {v0, v1, p0}, LX/01oC;->A01(LX/01oD;LX/01oB;)V

    goto/16 :goto_1

    :cond_7
    return-void
.end method


# virtual methods
.method public final A04()LX/01oD;
    .locals 8

    iget-object v7, p0, LX/01oB;->A0F:LX/01oE;

    const-wide/16 v5, 0x1

    iget-object v4, v7, LX/01oE;->A00:LX/0Da6;

    check-cast v4, LX/01oF;

    iget v0, v4, LX/01oF;->A00:I

    const/4 v3, 0x0

    if-lez v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v4, LX/01oF;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v1

    aput-object v3, v0, v1

    iput v1, v4, LX/01oF;->A00:I

    :goto_0
    check-cast v2, LX/01oD;

    if-nez v2, :cond_0

    new-instance v2, LX/01oD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/01oD;->A02:LX/01oC;

    const/4 v0, 0x0

    iput v0, v2, LX/01oD;->A00:F

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/01oD;->A03:Ljava/util/ArrayList;

    iput-boolean v1, v2, LX/01oD;->A04:Z

    new-instance v0, LX/01oH;

    invoke-direct {v0, v2, v7}, LX/01oH;-><init>(LX/01oD;LX/01oE;)V

    iput-object v0, v2, LX/01oD;->A01:LX/0FaI;

    sget-wide v0, LX/01oB;->A0G:J

    add-long/2addr v0, v5

    sput-wide v0, LX/01oB;->A0G:J

    :goto_1
    sget v0, LX/01oC;->A0C:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/01oC;->A0C:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/01oD;->A02:LX/01oC;

    iget-object v0, v2, LX/01oD;->A01:LX/0FaI;

    invoke-interface {v0}, LX/0FaI;->clear()V

    const/4 v0, 0x0

    iput v0, v2, LX/01oD;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/01oD;->A04:Z

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final A05()LX/01oC;
    .locals 7

    iget v0, p0, LX/01oB;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/01oB;->A00:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/01oB;->A00()V

    :cond_0
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v4, p0, LX/01oB;->A0F:LX/01oE;

    iget-object v5, v4, LX/01oE;->A02:LX/0Da6;

    check-cast v5, LX/01oF;

    iget v0, v5, LX/01oF;->A00:I

    const/4 v2, 0x0

    if-lez v0, :cond_3

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v5, LX/01oF;->A01:[Ljava/lang/Object;

    aget-object v3, v0, v1

    aput-object v2, v0, v1

    iput v1, v5, LX/01oF;->A00:I

    :goto_0
    check-cast v3, LX/01oC;

    if-nez v3, :cond_2

    new-instance v3, LX/01oC;

    invoke-direct {v3, v6}, LX/01oC;-><init>(Ljava/lang/Integer;)V

    :goto_1
    iput-object v6, v3, LX/01oC;->A06:Ljava/lang/Integer;

    iget v1, p0, LX/01oB;->A04:I

    iget v0, p0, LX/01oB;->A03:I

    if-lt v1, v0, :cond_1

    mul-int/lit8 v1, v0, 0x2

    iput v1, p0, LX/01oB;->A03:I

    iget-object v0, p0, LX/01oB;->A09:[LX/01oC;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01oC;

    iput-object v0, p0, LX/01oB;->A09:[LX/01oC;

    :cond_1
    iget-object v2, p0, LX/01oB;->A09:[LX/01oC;

    iget v1, p0, LX/01oB;->A04:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/01oB;->A04:I

    aput-object v3, v2, v1

    iget v0, p0, LX/01oB;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01oB;->A05:I

    iget v0, p0, LX/01oB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01oB;->A01:I

    iput v1, v3, LX/01oC;->A01:I

    iget-object v0, v4, LX/01oE;->A03:[LX/01oC;

    aput-object v3, v0, v1

    return-object v3

    :cond_2
    invoke-virtual {v3}, LX/01oC;->A00()V

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public final A06(I)LX/01oC;
    .locals 7

    iget v0, p0, LX/01oB;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/01oB;->A00:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/01oB;->A00()V

    :cond_0
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v4, p0, LX/01oB;->A0F:LX/01oE;

    iget-object v5, v4, LX/01oE;->A02:LX/0Da6;

    check-cast v5, LX/01oF;

    iget v0, v5, LX/01oF;->A00:I

    const/4 v2, 0x0

    if-lez v0, :cond_3

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v5, LX/01oF;->A01:[Ljava/lang/Object;

    aget-object v3, v0, v1

    aput-object v2, v0, v1

    iput v1, v5, LX/01oF;->A00:I

    :goto_0
    check-cast v3, LX/01oC;

    if-nez v3, :cond_2

    new-instance v3, LX/01oC;

    invoke-direct {v3, v6}, LX/01oC;-><init>(Ljava/lang/Integer;)V

    :goto_1
    iput-object v6, v3, LX/01oC;->A06:Ljava/lang/Integer;

    iget v1, p0, LX/01oB;->A04:I

    iget v0, p0, LX/01oB;->A03:I

    if-lt v1, v0, :cond_1

    mul-int/lit8 v1, v0, 0x2

    iput v1, p0, LX/01oB;->A03:I

    iget-object v0, p0, LX/01oB;->A09:[LX/01oC;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01oC;

    iput-object v0, p0, LX/01oB;->A09:[LX/01oC;

    :cond_1
    iget-object v2, p0, LX/01oB;->A09:[LX/01oC;

    iget v1, p0, LX/01oB;->A04:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/01oB;->A04:I

    aput-object v3, v2, v1

    iget v0, p0, LX/01oB;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01oB;->A05:I

    iget v0, p0, LX/01oB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01oB;->A01:I

    iput v1, v3, LX/01oC;->A01:I

    iput p1, v3, LX/01oC;->A04:I

    iget-object v0, v4, LX/01oE;->A03:[LX/01oC;

    aput-object v3, v0, v1

    iget-object v0, p0, LX/01oB;->A0C:LX/0Fa1;

    invoke-interface {v0, v3}, LX/0Fa1;->AB1(LX/01oC;)V

    return-object v3

    :cond_2
    invoke-virtual {v3}, LX/01oC;->A00()V

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public final A07(Ljava/lang/Object;)LX/01oC;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget v0, p0, LX/01oB;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/01oB;->A00:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/01oB;->A00()V

    :cond_0
    instance-of v0, p1, LX/01nW;

    if-eqz v0, :cond_4

    check-cast p1, LX/01nW;

    iget-object v2, p1, LX/01nW;->A03:LX/01oC;

    if-nez v2, :cond_1

    invoke-virtual {p1}, LX/01nW;->A03()V

    iget-object v2, p1, LX/01nW;->A03:LX/01oC;

    :cond_1
    iget v1, v2, LX/01oC;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget v0, p0, LX/01oB;->A05:I

    if-gt v1, v0, :cond_2

    iget-object v0, p0, LX/01oB;->A0F:LX/01oE;

    iget-object v0, v0, LX/01oE;->A03:[LX/01oC;

    aget-object v0, v0, v1

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v2}, LX/01oC;->A00()V

    :cond_3
    iget v0, p0, LX/01oB;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/01oB;->A05:I

    iget v0, p0, LX/01oB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01oB;->A01:I

    iput v1, v2, LX/01oC;->A01:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/01oC;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/01oB;->A0F:LX/01oE;

    iget-object v0, v0, LX/01oE;->A03:[LX/01oC;

    aput-object v2, v0, v1

    :cond_4
    return-object v2
.end method

.method public final A08()V
    .locals 21

    move-object/from16 v11, p0

    iget-object v0, v11, LX/01oB;->A0C:LX/0Fa1;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/0Fa1;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/01oB;->A07:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget v0, v11, LX/01oB;->A02:I

    if-ge v1, v0, :cond_b

    iget-object v0, v11, LX/01oB;->A08:[LX/01oD;

    aget-object v0, v0, v1

    iget-boolean v0, v0, LX/01oD;->A04:Z

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget v0, v11, LX/01oB;->A02:I

    if-ge v2, v0, :cond_a

    iget-object v1, v11, LX/01oB;->A08:[LX/01oD;

    aget-object v0, v1, v2

    iget-object v0, v0, LX/01oD;->A02:LX/01oC;

    iget-object v0, v0, LX/01oC;->A06:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v13, :cond_9

    aget-object v0, v1, v2

    iget v0, v0, LX/01oD;->A00:F

    const/16 v19, 0x0

    cmpg-float v0, v0, v19

    if-gez v0, :cond_9

    const/16 v18, 0x0

    const/4 v12, 0x0

    :goto_2
    add-int/lit8 v12, v12, 0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v10, 0x0

    const/4 v9, -0x1

    const/16 v16, -0x1

    const/4 v8, 0x0

    :goto_3
    iget v0, v11, LX/01oB;->A02:I

    if-ge v10, v0, :cond_7

    iget-object v0, v11, LX/01oB;->A08:[LX/01oD;

    aget-object v7, v0, v10

    iget-object v0, v7, LX/01oD;->A02:LX/01oC;

    iget-object v0, v0, LX/01oC;->A06:Ljava/lang/Integer;

    if-eq v0, v13, :cond_6

    iget-boolean v0, v7, LX/01oD;->A04:Z

    if-nez v0, :cond_6

    iget v0, v7, LX/01oD;->A00:F

    cmpg-float v0, v0, v19

    if-gez v0, :cond_6

    const/16 v6, 0x9

    iget-object v0, v7, LX/01oD;->A01:LX/0FaI;

    check-cast v0, LX/01oH;

    iget v5, v0, LX/01oH;->A00:I

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_6

    iget-object v15, v7, LX/01oD;->A01:LX/0FaI;

    invoke-interface {v15, v4}, LX/0FaI;->Du9(I)LX/01oC;

    move-result-object v3

    check-cast v15, LX/01oH;

    iget v2, v15, LX/01oH;->A01:I

    const/4 v1, 0x0

    :goto_5
    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    iget v0, v15, LX/01oH;->A00:I

    if-ge v1, v0, :cond_5

    iget-object v0, v15, LX/01oH;->A03:[I

    aget v0, v0, v2

    iget v14, v3, LX/01oC;->A01:I

    if-ne v0, v14, :cond_4

    iget-object v0, v15, LX/01oH;->A02:[F

    aget v15, v0, v2

    cmpg-float v0, v15, v19

    if-lez v0, :cond_5

    const/4 v2, 0x0

    :goto_6
    iget-object v0, v3, LX/01oC;->A0A:[F

    aget v1, v0, v2

    div-float/2addr v1, v15

    cmpg-float v0, v1, v17

    if-gez v0, :cond_1

    if-eq v2, v8, :cond_2

    :cond_1
    if-le v2, v8, :cond_3

    :cond_2
    move/from16 v16, v14

    move/from16 v17, v1

    move v8, v2

    move v9, v10

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_5

    goto :goto_6

    :cond_4
    iget-object v0, v15, LX/01oH;->A04:[I

    aget v2, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, -0x1

    if-eq v9, v2, :cond_8

    iget-object v0, v11, LX/01oB;->A08:[LX/01oD;

    aget-object v1, v0, v9

    iget-object v0, v1, LX/01oD;->A02:LX/01oC;

    iput v2, v0, LX/01oC;->A03:I

    iget-object v0, v11, LX/01oB;->A0F:LX/01oE;

    iget-object v0, v0, LX/01oE;->A03:[LX/01oC;

    aget-object v0, v0, v16

    invoke-virtual {v1, v0}, LX/01oD;->A03(LX/01oC;)V

    iget-object v0, v1, LX/01oD;->A02:LX/01oC;

    iput v9, v0, LX/01oC;->A03:I

    invoke-virtual {v0, v1, v11}, LX/01oC;->A01(LX/01oD;LX/01oB;)V

    :goto_7
    iget v0, v11, LX/01oB;->A01:I

    div-int/lit8 v0, v0, 0x2

    if-gt v12, v0, :cond_a

    if-nez v18, :cond_a

    goto/16 :goto_2

    :cond_8
    const/16 v18, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_a
    move-object/from16 v0, v20

    invoke-direct {v11, v0}, LX/01oB;->A03(LX/0Fa1;)V

    const/4 v2, 0x0

    :goto_8
    iget v0, v11, LX/01oB;->A02:I

    if-ge v2, v0, :cond_c

    iget-object v0, v11, LX/01oB;->A08:[LX/01oD;

    aget-object v0, v0, v2

    iget-object v1, v0, LX/01oD;->A02:LX/01oC;

    iget v0, v0, LX/01oD;->A00:F

    iput v0, v1, LX/01oC;->A00:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_9
    iget v0, v11, LX/01oB;->A02:I

    if-ge v2, v0, :cond_c

    iget-object v0, v11, LX/01oB;->A08:[LX/01oD;

    aget-object v0, v0, v2

    iget-object v1, v0, LX/01oD;->A02:LX/01oC;

    iget v0, v0, LX/01oD;->A00:F

    iput v0, v1, LX/01oC;->A00:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_c
    return-void
.end method

.method public final A09()V
    .locals 11

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v6, p0, LX/01oB;->A0F:LX/01oE;

    iget-object v10, v6, LX/01oE;->A03:[LX/01oC;

    array-length v0, v10

    if-ge v1, v0, :cond_1

    aget-object v0, v10, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01oC;->A00()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v9, v6, LX/01oE;->A02:LX/0Da6;

    iget-object v8, p0, LX/01oB;->A09:[LX/01oC;

    iget v5, p0, LX/01oB;->A04:I

    check-cast v9, LX/01oF;

    array-length v0, v8

    if-le v5, v0, :cond_2

    move v5, v0

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    aget-object v3, v8, v4

    iget v2, v9, LX/01oF;->A00:I

    iget-object v1, v9, LX/01oF;->A01:[Ljava/lang/Object;

    const/16 v0, 0x100

    if-ge v2, v0, :cond_3

    aput-object v3, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, v9, LX/01oF;->A00:I

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iput v7, p0, LX/01oB;->A04:I

    const/4 v0, 0x0

    invoke-static {v10, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/01oB;->A05:I

    iget-object v0, p0, LX/01oB;->A0C:LX/0Fa1;

    invoke-interface {v0}, LX/0Fa1;->clear()V

    const/4 v0, 0x1

    iput v0, p0, LX/01oB;->A01:I

    const/4 v1, 0x0

    :goto_2
    iget v0, p0, LX/01oB;->A02:I

    if-ge v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-direct {p0}, LX/01oB;->A01()V

    iput v7, p0, LX/01oB;->A02:I

    new-instance v0, LX/01oD;

    invoke-direct {v0, v6}, LX/01oD;-><init>(LX/01oE;)V

    iput-object v0, p0, LX/01oB;->A0D:LX/0Fa1;

    return-void
.end method

.method public final A0A(LX/01oD;)V
    .locals 18

    move-object/from16 v6, p0

    iget v0, v6, LX/01oB;->A02:I

    const/4 v4, 0x1

    add-int/lit8 v1, v0, 0x1

    iget v0, v6, LX/01oB;->A0A:I

    if-ge v1, v0, :cond_0

    iget v0, v6, LX/01oB;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v6, LX/01oB;->A00:I

    if-lt v1, v0, :cond_1

    :cond_0
    invoke-direct {v6}, LX/01oB;->A00()V

    :cond_1
    move-object/from16 v5, p1

    iget-boolean v0, v5, LX/01oD;->A04:Z

    if-nez v0, :cond_28

    iget-object v0, v6, LX/01oB;->A08:[LX/01oD;

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v5}, LX/01oD;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget v1, v5, LX/01oD;->A00:F

    const/16 v17, 0x0

    cmpg-float v0, v1, v17

    if-gez v0, :cond_b

    const/high16 v8, -0x40800000    # -1.0f

    mul-float/2addr v1, v8

    iput v1, v5, LX/01oD;->A00:F

    iget-object v7, v5, LX/01oD;->A01:LX/0FaI;

    check-cast v7, LX/01oH;

    iget v3, v7, LX/01oH;->A01:I

    const/4 v2, 0x0

    :goto_1
    const/4 v0, -0x1

    if-eq v3, v0, :cond_b

    iget v0, v7, LX/01oH;->A00:I

    if-ge v2, v0, :cond_b

    iget-object v1, v7, LX/01oH;->A02:[F

    aget v0, v1, v3

    mul-float/2addr v0, v8

    aput v0, v1, v3

    iget-object v0, v7, LX/01oH;->A04:[I

    aget v3, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v7, v5, LX/01oD;->A01:LX/0FaI;

    move-object v0, v7

    check-cast v0, LX/01oH;

    iget v3, v0, LX/01oH;->A00:I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    move-object v10, v7

    check-cast v10, LX/01oH;

    iget v9, v10, LX/01oH;->A01:I

    const/4 v1, 0x0

    :goto_4
    const/4 v8, -0x1

    if-eq v9, v8, :cond_6

    iget v0, v10, LX/01oH;->A00:I

    if-ge v1, v0, :cond_6

    if-ne v1, v2, :cond_5

    iget-object v0, v10, LX/01oH;->A08:LX/01oE;

    iget-object v1, v0, LX/01oE;->A03:[LX/01oC;

    iget-object v0, v10, LX/01oH;->A03:[I

    aget v0, v0, v9

    aget-object v1, v1, v0

    :goto_5
    iget v0, v1, LX/01oC;->A03:I

    if-ne v0, v8, :cond_4

    iget-boolean v0, v1, LX/01oC;->A08:Z

    if-nez v0, :cond_4

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v5, LX/01oD;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    iget-object v0, v10, LX/01oH;->A04:[I

    aget v9, v0, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    iget-object v8, v5, LX/01oD;->A03:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-lez v7, :cond_a

    const/4 v3, 0x0

    :cond_8
    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01oC;

    iget-boolean v0, v2, LX/01oC;->A08:Z

    if-eqz v0, :cond_9

    invoke-virtual {v5, v6, v2, v4}, LX/01oD;->A02(LX/01oB;LX/01oC;Z)V

    :goto_7
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_2

    :cond_9
    iget-object v1, v6, LX/01oB;->A08:[LX/01oD;

    iget v0, v2, LX/01oC;->A03:I

    aget-object v0, v1, v0

    invoke-virtual {v5, v0, v6, v4}, LX/01oD;->A04(LX/01oD;LX/01oB;Z)V

    goto :goto_7

    :cond_a
    iget-object v0, v5, LX/01oD;->A02:LX/01oC;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/01oD;->A01:LX/0FaI;

    check-cast v0, LX/01oH;

    iget v0, v0, LX/01oH;->A00:I

    if-nez v0, :cond_2

    iput-boolean v4, v5, LX/01oD;->A04:Z

    iput-boolean v4, v6, LX/01oB;->A06:Z

    goto/16 :goto_0

    :cond_b
    iget-object v8, v5, LX/01oD;->A01:LX/0FaI;

    check-cast v8, LX/01oH;

    iget v7, v8, LX/01oH;->A00:I

    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object v15, v3

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_8
    if-ge v2, v7, :cond_16

    iget v12, v8, LX/01oH;->A01:I

    move v11, v12

    const/4 v10, 0x0

    :goto_9
    const/4 v13, -0x1

    if-eq v12, v13, :cond_15

    if-ge v10, v7, :cond_15

    if-ne v10, v2, :cond_14

    iget-object v0, v8, LX/01oH;->A02:[F

    aget v12, v0, v12

    :goto_a
    const/4 v10, 0x0

    :goto_b
    if-eq v11, v13, :cond_13

    if-ge v10, v7, :cond_13

    if-ne v10, v2, :cond_12

    iget-object v0, v8, LX/01oH;->A08:LX/01oE;

    iget-object v10, v0, LX/01oE;->A03:[LX/01oC;

    iget-object v0, v8, LX/01oH;->A03:[I

    aget v0, v0, v11

    aget-object v10, v10, v0

    :goto_c
    iget-object v11, v10, LX/01oC;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_f

    if-eqz v3, :cond_d

    cmpl-float v0, v17, v12

    if-gtz v0, :cond_d

    if-nez v9, :cond_c

    iget v0, v10, LX/01oC;->A05:I

    if-gt v0, v4, :cond_c

    move/from16 v17, v12

    move-object v3, v10

    const/4 v9, 0x1

    :cond_c
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    iget v0, v10, LX/01oC;->A05:I

    const/4 v9, 0x1

    if-le v0, v4, :cond_e

    const/4 v9, 0x0

    :cond_e
    move/from16 v17, v12

    move-object v3, v10

    goto :goto_d

    :cond_f
    if-nez v3, :cond_c

    cmpg-float v0, v12, v16

    if-gez v0, :cond_c

    if-eqz v15, :cond_10

    cmpl-float v0, v14, v12

    if-gtz v0, :cond_10

    if-nez v1, :cond_c

    iget v0, v10, LX/01oC;->A05:I

    if-gt v0, v4, :cond_c

    move v14, v12

    move-object v15, v10

    const/4 v1, 0x1

    goto :goto_d

    :cond_10
    iget v0, v10, LX/01oC;->A05:I

    const/4 v1, 0x1

    if-le v0, v4, :cond_11

    const/4 v1, 0x0

    :cond_11
    move v14, v12

    move-object v15, v10

    goto :goto_d

    :cond_12
    iget-object v0, v8, LX/01oH;->A04:[I

    aget v11, v0, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_13
    const/4 v10, 0x0

    goto :goto_c

    :cond_14
    iget-object v0, v8, LX/01oH;->A04:[I

    aget v12, v0, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_15
    const/4 v12, 0x0

    goto :goto_a

    :cond_16
    if-nez v3, :cond_20

    move-object v3, v15

    if-nez v15, :cond_20

    const/4 v1, 0x1

    :goto_e
    iget-object v0, v5, LX/01oD;->A01:LX/0FaI;

    check-cast v0, LX/01oH;

    iget v0, v0, LX/01oH;->A00:I

    if-nez v0, :cond_17

    iput-boolean v4, v5, LX/01oD;->A04:Z

    :cond_17
    if-eqz v1, :cond_25

    iget v0, v6, LX/01oB;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v6, LX/01oB;->A00:I

    if-lt v1, v0, :cond_18

    invoke-direct {v6}, LX/01oB;->A00()V

    :cond_18
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    iget-object v2, v6, LX/01oB;->A0F:LX/01oE;

    iget-object v9, v2, LX/01oE;->A02:LX/0Da6;

    check-cast v9, LX/01oF;

    iget v0, v9, LX/01oF;->A00:I

    const/4 v3, 0x0

    if-lez v0, :cond_1f

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v9, LX/01oF;->A01:[Ljava/lang/Object;

    aget-object v7, v0, v1

    aput-object v3, v0, v1

    iput v1, v9, LX/01oF;->A00:I

    :goto_f
    check-cast v7, LX/01oC;

    if-nez v7, :cond_1e

    new-instance v7, LX/01oC;

    invoke-direct {v7, v10}, LX/01oC;-><init>(Ljava/lang/Integer;)V

    :goto_10
    iput-object v10, v7, LX/01oC;->A06:Ljava/lang/Integer;

    iget v1, v6, LX/01oB;->A04:I

    iget v0, v6, LX/01oB;->A03:I

    if-lt v1, v0, :cond_19

    mul-int/lit8 v1, v0, 0x2

    iput v1, v6, LX/01oB;->A03:I

    iget-object v0, v6, LX/01oB;->A09:[LX/01oC;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01oC;

    iput-object v0, v6, LX/01oB;->A09:[LX/01oC;

    :cond_19
    iget-object v3, v6, LX/01oB;->A09:[LX/01oC;

    iget v1, v6, LX/01oB;->A04:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/01oB;->A04:I

    aput-object v7, v3, v1

    iget v0, v6, LX/01oB;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/01oB;->A05:I

    iget v0, v6, LX/01oB;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/01oB;->A01:I

    iput v1, v7, LX/01oC;->A01:I

    iget-object v0, v2, LX/01oE;->A03:[LX/01oC;

    aput-object v7, v0, v1

    iput-object v7, v5, LX/01oD;->A02:LX/01oC;

    iget v0, v6, LX/01oB;->A02:I

    invoke-direct {v6, v5}, LX/01oB;->A02(LX/01oD;)V

    iget v1, v6, LX/01oB;->A02:I

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_25

    iget-object v0, v6, LX/01oB;->A0D:LX/0Fa1;

    check-cast v0, LX/01oD;

    iput-object v8, v0, LX/01oD;->A02:LX/01oC;

    iget-object v11, v0, LX/01oD;->A01:LX/0FaI;

    invoke-interface {v11}, LX/0FaI;->clear()V

    const/4 v10, 0x0

    :goto_11
    iget-object v13, v5, LX/01oD;->A01:LX/0FaI;

    check-cast v13, LX/01oH;

    iget v12, v13, LX/01oH;->A00:I

    if-ge v10, v12, :cond_21

    iget v3, v13, LX/01oH;->A01:I

    move v9, v3

    const/4 v1, 0x0

    :goto_12
    const/4 v14, -0x1

    if-eq v3, v14, :cond_1d

    if-ge v1, v12, :cond_1d

    if-ne v1, v10, :cond_1c

    iget-object v0, v13, LX/01oH;->A08:LX/01oE;

    iget-object v1, v0, LX/01oE;->A03:[LX/01oC;

    iget-object v0, v13, LX/01oH;->A03:[I

    aget v0, v0, v3

    aget-object v3, v1, v0

    :goto_13
    const/4 v1, 0x0

    :goto_14
    if-eq v9, v14, :cond_1b

    if-ge v1, v12, :cond_1b

    if-ne v1, v10, :cond_1a

    iget-object v0, v13, LX/01oH;->A02:[F

    aget v0, v0, v9

    :goto_15
    invoke-interface {v11, v3, v0, v4}, LX/0FaI;->A9n(LX/01oC;FZ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_1a
    iget-object v0, v13, LX/01oH;->A04:[I

    aget v9, v0, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1b
    const/4 v0, 0x0

    goto :goto_15

    :cond_1c
    iget-object v0, v13, LX/01oH;->A04:[I

    aget v3, v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1d
    const/4 v3, 0x0

    goto :goto_13

    :cond_1e
    invoke-virtual {v7}, LX/01oC;->A00()V

    goto/16 :goto_10

    :cond_1f
    move-object v7, v3

    goto/16 :goto_f

    :cond_20
    invoke-virtual {v5, v3}, LX/01oD;->A03(LX/01oC;)V

    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_21
    iget-object v0, v6, LX/01oB;->A0D:LX/0Fa1;

    invoke-direct {v6, v0}, LX/01oB;->A03(LX/0Fa1;)V

    iget v1, v7, LX/01oC;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_26

    iget-object v0, v5, LX/01oD;->A02:LX/01oC;

    if-ne v0, v7, :cond_22

    invoke-static {v5, v7, v8}, LX/01oD;->A00(LX/01oD;LX/01oC;[Z)LX/01oC;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v5, v0}, LX/01oD;->A03(LX/01oC;)V

    :cond_22
    iget-boolean v0, v5, LX/01oD;->A04:Z

    if-nez v0, :cond_23

    iget-object v0, v5, LX/01oD;->A02:LX/01oC;

    invoke-virtual {v0, v5, v6}, LX/01oC;->A01(LX/01oD;LX/01oB;)V

    :cond_23
    iget-object v3, v2, LX/01oE;->A00:LX/0Da6;

    check-cast v3, LX/01oF;

    iget v2, v3, LX/01oF;->A00:I

    iget-object v1, v3, LX/01oF;->A01:[Ljava/lang/Object;

    const/16 v0, 0x100

    if-ge v2, v0, :cond_24

    aput-object p1, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/01oF;->A00:I

    :cond_24
    iget v0, v6, LX/01oB;->A02:I

    sub-int/2addr v0, v4

    iput v0, v6, LX/01oB;->A02:I

    goto :goto_16

    :cond_25
    const/4 v4, 0x0

    :cond_26
    :goto_16
    iget-object v0, v5, LX/01oD;->A02:LX/01oC;

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/01oC;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    iget v0, v5, LX/01oD;->A00:F

    cmpg-float v0, v0, v16

    if-ltz v0, :cond_29

    :cond_27
    if-nez v4, :cond_29

    :cond_28
    invoke-direct {v6, v5}, LX/01oB;->A02(LX/01oD;)V

    :cond_29
    return-void
.end method

.method public final A0B(LX/01oC;I)V
    .locals 5

    const/4 v4, -0x1

    const/4 v2, 0x1

    iget v1, p1, LX/01oC;->A03:I

    if-ne v1, v4, :cond_2

    int-to-float v0, p2

    iput v0, p1, LX/01oC;->A00:F

    iput-boolean v2, p1, LX/01oC;->A08:Z

    const/4 v3, 0x0

    iget v2, p1, LX/01oC;->A02:I

    iput v4, p1, LX/01oC;->A03:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p1, LX/01oC;->A0B:[LX/01oD;

    aget-object v0, v0, v1

    invoke-virtual {v0, p0, p1, v3}, LX/01oD;->A02(LX/01oB;LX/01oC;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v3, p1, LX/01oC;->A02:I

    const/4 v1, 0x0

    :goto_1
    iget v0, p0, LX/01oB;->A05:I

    add-int/lit8 v0, v0, 0x1

    if-ge v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/01oB;->A08:[LX/01oD;

    aget-object v1, v0, v1

    iget-boolean v0, v1, LX/01oD;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/01oD;->A01:LX/0FaI;

    check-cast v0, LX/01oH;

    iget v0, v0, LX/01oH;->A00:I

    if-nez v0, :cond_4

    iput-boolean v2, v1, LX/01oD;->A04:Z

    :cond_3
    int-to-float v0, p2

    iput v0, v1, LX/01oD;->A00:F

    return-void

    :cond_4
    invoke-virtual {p0}, LX/01oB;->A04()LX/01oD;

    move-result-object v2

    if-gez p2, :cond_5

    neg-int v0, p2

    int-to-float v0, v0

    iput v0, v2, LX/01oD;->A00:F

    iget-object v1, v2, LX/01oD;->A01:LX/0FaI;

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-interface {v1, p1, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-virtual {p0, v2}, LX/01oB;->A0A(LX/01oD;)V

    return-void

    :cond_5
    int-to-float v0, p2

    iput v0, v2, LX/01oD;->A00:F

    iget-object v1, v2, LX/01oD;->A01:LX/0FaI;

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_2
.end method

.method public final A0C(LX/01oC;LX/01oC;II)V
    .locals 6

    const/16 v5, 0x8

    if-ne p4, v5, :cond_0

    iget-boolean v0, p2, LX/01oC;->A08:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/01oC;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, p2, LX/01oC;->A00:F

    int-to-float v0, p3

    add-float/2addr v1, v0

    invoke-virtual {p1, p0, v1}, LX/01oC;->A02(LX/01oB;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/01oB;->A04()LX/01oD;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    if-gez p3, :cond_1

    neg-int p3, p3

    const/4 v3, 0x1

    :cond_1
    int-to-float v0, p3

    iput v0, v4, LX/01oD;->A00:F

    :cond_2
    iget-object v2, v4, LX/01oD;->A01:LX/0FaI;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v3, :cond_4

    invoke-interface {v2, p1, v1}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v2, p2, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    :goto_0
    if-eq p4, v5, :cond_3

    iget-object v2, v4, LX/01oD;->A01:LX/0FaI;

    invoke-virtual {p0, p4}, LX/01oB;->A06(I)LX/01oC;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-virtual {p0, p4}, LX/01oB;->A06(I)LX/01oC;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v2, v1, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    :cond_3
    invoke-virtual {p0, v4}, LX/01oB;->A0A(LX/01oD;)V

    return-void

    :cond_4
    invoke-interface {v2, p1, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v2, p2, v1}, LX/0FaI;->GoN(LX/01oC;F)V

    goto :goto_0
.end method

.method public final A0D(LX/01oC;LX/01oC;II)V
    .locals 8

    invoke-virtual {p0}, LX/01oB;->A04()LX/01oD;

    move-result-object v3

    invoke-virtual {p0}, LX/01oB;->A05()LX/01oC;

    move-result-object v6

    const/4 v0, 0x0

    iput v0, v6, LX/01oC;->A04:I

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    if-gez p3, :cond_0

    neg-int p3, p3

    const/4 v2, 0x1

    :cond_0
    int-to-float v0, p3

    iput v0, v3, LX/01oD;->A00:F

    :cond_1
    iget-object v1, v3, LX/01oD;->A01:LX/0FaI;

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v2, :cond_5

    invoke-interface {v1, p1, v5}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, p2, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, v6, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    :goto_0
    const/16 v0, 0x8

    if-eq p4, v0, :cond_2

    iget-object v7, v3, LX/01oD;->A01:LX/0FaI;

    check-cast v7, LX/01oH;

    iget v4, v7, LX/01oH;->A01:I

    const/4 v2, 0x0

    :goto_1
    const/4 v0, -0x1

    if-eq v4, v0, :cond_4

    iget v0, v7, LX/01oH;->A00:I

    if-ge v2, v0, :cond_4

    iget-object v0, v7, LX/01oH;->A03:[I

    aget v1, v0, v4

    iget v0, v6, LX/01oC;->A01:I

    if-ne v1, v0, :cond_3

    iget-object v0, v7, LX/01oH;->A02:[F

    aget v0, v0, v4

    :goto_2
    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {p0, p4}, LX/01oB;->A06(I)LX/01oC;

    move-result-object v2

    iget-object v1, v3, LX/01oD;->A01:LX/0FaI;

    int-to-float v0, v0

    invoke-interface {v1, v2, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    :cond_2
    invoke-virtual {p0, v3}, LX/01oB;->A0A(LX/01oD;)V

    return-void

    :cond_3
    iget-object v0, v7, LX/01oH;->A04:[I

    aget v4, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v1, p1, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, p2, v5}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, v6, v5}, LX/0FaI;->GoN(LX/01oC;F)V

    goto :goto_0
.end method

.method public final A0E(LX/01oC;LX/01oC;II)V
    .locals 8

    invoke-virtual {p0}, LX/01oB;->A04()LX/01oD;

    move-result-object v3

    invoke-virtual {p0}, LX/01oB;->A05()LX/01oC;

    move-result-object v6

    const/4 v0, 0x0

    iput v0, v6, LX/01oC;->A04:I

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    if-gez p3, :cond_0

    neg-int p3, p3

    const/4 v2, 0x1

    :cond_0
    int-to-float v0, p3

    iput v0, v3, LX/01oD;->A00:F

    :cond_1
    iget-object v1, v3, LX/01oD;->A01:LX/0FaI;

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v2, :cond_5

    invoke-interface {v1, p1, v5}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, p2, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, v6, v5}, LX/0FaI;->GoN(LX/01oC;F)V

    :goto_0
    const/16 v0, 0x8

    if-eq p4, v0, :cond_2

    iget-object v7, v3, LX/01oD;->A01:LX/0FaI;

    check-cast v7, LX/01oH;

    iget v4, v7, LX/01oH;->A01:I

    const/4 v2, 0x0

    :goto_1
    const/4 v0, -0x1

    if-eq v4, v0, :cond_4

    iget v0, v7, LX/01oH;->A00:I

    if-ge v2, v0, :cond_4

    iget-object v0, v7, LX/01oH;->A03:[I

    aget v1, v0, v4

    iget v0, v6, LX/01oC;->A01:I

    if-ne v1, v0, :cond_3

    iget-object v0, v7, LX/01oH;->A02:[F

    aget v0, v0, v4

    :goto_2
    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {p0, p4}, LX/01oB;->A06(I)LX/01oC;

    move-result-object v2

    iget-object v1, v3, LX/01oD;->A01:LX/0FaI;

    int-to-float v0, v0

    invoke-interface {v1, v2, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    :cond_2
    invoke-virtual {p0, v3}, LX/01oB;->A0A(LX/01oD;)V

    return-void

    :cond_3
    iget-object v0, v7, LX/01oH;->A04:[I

    aget v4, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v1, p1, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, p2, v5}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, v6, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    goto :goto_0
.end method

.method public final A0F(LX/01oC;LX/01oC;LX/01oC;LX/01oC;F)V
    .locals 3

    invoke-virtual {p0}, LX/01oB;->A04()LX/01oD;

    move-result-object v2

    iget-object v1, v2, LX/01oD;->A01:LX/0FaI;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v1, p1, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, p2, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, p3, p5}, LX/0FaI;->GoN(LX/01oC;F)V

    neg-float v0, p5

    invoke-interface {v1, p4, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-virtual {p0, v2}, LX/01oB;->A0A(LX/01oD;)V

    return-void
.end method

.method public final A0G(LX/01oC;LX/01oC;LX/01oC;LX/01oC;FIII)V
    .locals 6

    invoke-virtual {p0}, LX/01oB;->A04()LX/01oD;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne p2, p3, :cond_2

    iget-object v1, v3, LX/01oD;->A01:LX/0FaI;

    invoke-interface {v1, p1, v5}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, p4, v5}, LX/0FaI;->GoN(LX/01oC;F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-interface {v1, p2, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    :cond_0
    :goto_0
    const/16 v0, 0x8

    if-eq p8, v0, :cond_1

    iget-object v2, v3, LX/01oD;->A01:LX/0FaI;

    invoke-virtual {p0, p8}, LX/01oB;->A06(I)LX/01oC;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v1, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-virtual {p0, p8}, LX/01oB;->A06(I)LX/01oC;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v2, v1, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    :cond_1
    invoke-virtual {p0, v3}, LX/01oB;->A0A(LX/01oD;)V

    return-void

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v0, p5, v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/01oD;->A01:LX/0FaI;

    invoke-interface {v0, p1, v5}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v0, p2, v4}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v0, p3, v4}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v0, p4, v5}, LX/0FaI;->GoN(LX/01oC;F)V

    if-gtz p6, :cond_3

    if-lez p7, :cond_0

    :cond_3
    neg-int v0, p6

    add-int/2addr v0, p7

    :goto_1
    int-to-float v1, v0

    :goto_2
    iput v1, v3, LX/01oD;->A00:F

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_5

    iget-object v0, v3, LX/01oD;->A01:LX/0FaI;

    invoke-interface {v0, p1, v4}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v0, p2, v5}, LX/0FaI;->GoN(LX/01oC;F)V

    int-to-float v1, p6

    goto :goto_2

    :cond_5
    cmpl-float v0, p5, v5

    iget-object v1, v3, LX/01oD;->A01:LX/0FaI;

    if-ltz v0, :cond_6

    invoke-interface {v1, p4, v4}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, p3, v5}, LX/0FaI;->GoN(LX/01oC;F)V

    neg-int v0, p7

    goto :goto_1

    :cond_6
    sub-float v2, v5, p5

    mul-float v0, v2, v5

    invoke-interface {v1, p1, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    mul-float v0, v2, v4

    invoke-interface {v1, p2, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    mul-float/2addr v4, p5

    invoke-interface {v1, p3, v4}, LX/0FaI;->GoN(LX/01oC;F)V

    mul-float/2addr v5, p5

    invoke-interface {v1, p4, v5}, LX/0FaI;->GoN(LX/01oC;F)V

    if-gtz p6, :cond_7

    if-lez p7, :cond_0

    :cond_7
    neg-int v0, p6

    int-to-float v1, v0

    mul-float/2addr v1, v2

    int-to-float v0, p7

    mul-float/2addr v0, p5

    add-float/2addr v1, v0

    goto :goto_2
.end method

.method public final A0H(LX/06Lf;LX/06Lf;FI)V
    .locals 17

    sget-object v4, LX/01nV;->A06:LX/01nV;

    move-object/from16 v8, p1

    invoke-virtual {v8, v4}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v7

    sget-object v3, LX/01nV;->A08:LX/01nV;

    invoke-virtual {v8, v3}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v12

    sget-object v2, LX/01nV;->A07:LX/01nV;

    invoke-virtual {v8, v2}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v5

    sget-object v1, LX/01nV;->A02:LX/01nV;

    invoke-virtual {v8, v1}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v11

    move-object/from16 v9, p2

    invoke-virtual {v9, v4}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v8

    invoke-virtual {v9, v3}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v13

    invoke-virtual {v9, v2}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v4

    invoke-virtual {v9, v1}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v10

    invoke-virtual {v6}, LX/01oB;->A04()LX/01oD;

    move-result-object v9

    move/from16 v0, p3

    float-to-double v0, v0

    move-wide v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    move/from16 v2, p4

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-float v14, v0

    iget-object v1, v9, LX/01oD;->A01:LX/0FaI;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-interface {v1, v13, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, v10, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-interface {v1, v12, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, v11, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    neg-float v0, v14

    iput v0, v9, LX/01oD;->A00:F

    invoke-virtual {v6, v9}, LX/01oB;->A0A(LX/01oD;)V

    invoke-virtual {v6}, LX/01oB;->A04()LX/01oD;

    move-result-object v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float v2, v0

    iget-object v1, v9, LX/01oD;->A01:LX/0FaI;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-interface {v1, v8, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, v4, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-interface {v1, v7, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v1, v5, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    neg-float v0, v2

    iput v0, v9, LX/01oD;->A00:F

    invoke-virtual {v6, v9}, LX/01oB;->A0A(LX/01oD;)V

    return-void
.end method
