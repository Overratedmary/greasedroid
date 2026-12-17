.class public final LX/04iW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/04iH;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/04iO;

.field public final A0A:LX/04iP;

.field public final A0B:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/04iO;LX/04iH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04iW;->A09:LX/04iO;

    iput-object p2, p0, LX/04iW;->A06:LX/04iH;

    new-instance v1, LX/04iP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, v1, LX/04iP;->A01:[I

    iput-object v1, p0, LX/04iW;->A0A:LX/04iP;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04iW;->A07:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/04iW;->A0B:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/04iW;->A04:I

    iput v0, p0, LX/04iW;->A01:I

    iput v0, p0, LX/04iW;->A02:I

    return-void
.end method

.method private final A00(III)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/04iW;->A01(LX/04iW;)V

    iget-object v0, p0, LX/04iW;->A06:LX/04iH;

    iget-object v3, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/0Ah0;->A00:LX/0Ah0;

    invoke-virtual {v3, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget v2, v3, LX/04iI;->A00:I

    iget-object v1, v3, LX/04iI;->A04:[LX/04iJ;

    iget v0, v3, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A00:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/04iI;->A03:[I

    add-int/lit8 v0, v2, 0x1

    aput p1, v1, v0

    aput p2, v1, v2

    add-int/lit8 v0, v2, 0x2

    aput p3, v1, v0

    return-void
.end method

.method public static final A01(LX/04iW;)V
    .locals 7

    iget v5, p0, LX/04iW;->A03:I

    if-lez v5, :cond_0

    iget-object v0, p0, LX/04iW;->A06:LX/04iH;

    iget-object v4, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/03PN;->A00:LX/03PN;

    invoke-virtual {v4, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget-object v3, v4, LX/04iI;->A03:[I

    iget v2, v4, LX/04iI;->A00:I

    iget-object v1, v4, LX/04iI;->A04:[LX/04iJ;

    iget v0, v4, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A00:I

    sub-int/2addr v2, v0

    aput v5, v3, v2

    const/4 v0, 0x0

    iput v0, p0, LX/04iW;->A03:I

    :cond_0
    iget-object v6, p0, LX/04iW;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/04iW;->A06:LX/04iH;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v4, v3, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/03PJ;->A00:LX/03PJ;

    invoke-virtual {v4, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget-object v3, v4, LX/04iI;->A05:[Ljava/lang/Object;

    iget v2, v4, LX/04iI;->A01:I

    iget-object v1, v4, LX/04iI;->A04:[LX/04iJ;

    iget v0, v4, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A01:I

    sub-int/2addr v2, v0

    aput-object v5, v3, v2

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    :cond_3
    return-void
.end method

.method public static final A02(LX/04iW;)V
    .locals 7

    iget v5, p0, LX/04iW;->A00:I

    if-lez v5, :cond_0

    iget v6, p0, LX/04iW;->A04:I

    const/4 v4, -0x1

    if-ltz v6, :cond_1

    invoke-static {p0}, LX/04iW;->A01(LX/04iW;)V

    iget-object v0, p0, LX/04iW;->A06:LX/04iH;

    iget-object v3, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/03QN;->A00:LX/03QN;

    invoke-virtual {v3, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget v2, v3, LX/04iI;->A00:I

    iget-object v1, v3, LX/04iI;->A04:[LX/04iJ;

    iget v0, v3, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A00:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/04iI;->A03:[I

    aput v6, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput v5, v1, v0

    iput v4, p0, LX/04iW;->A04:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LX/04iW;->A00:I

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/04iW;->A02:I

    iget v0, p0, LX/04iW;->A01:I

    invoke-direct {p0, v1, v0, v5}, LX/04iW;->A00(III)V

    iput v4, p0, LX/04iW;->A01:I

    iput v4, p0, LX/04iW;->A02:I

    goto :goto_0
.end method

.method public static final A03(LX/04iW;Z)V
    .locals 7

    iget-object v0, p0, LX/04iW;->A09:LX/04iO;

    iget-object v0, v0, LX/04iO;->A0F:LX/04iS;

    if-eqz p1, :cond_1

    iget v6, v0, LX/04iS;->A05:I

    :goto_0
    iget v0, p0, LX/04iW;->A05:I

    sub-int v5, v6, v0

    if-ltz v5, :cond_2

    if-lez v5, :cond_0

    iget-object v0, p0, LX/04iW;->A06:LX/04iH;

    iget-object v4, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/03PF;->A00:LX/03PF;

    invoke-virtual {v4, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget-object v3, v4, LX/04iI;->A03:[I

    iget v2, v4, LX/04iI;->A00:I

    iget-object v1, v4, LX/04iI;->A04:[LX/04iJ;

    iget v0, v4, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A00:I

    sub-int/2addr v2, v0

    aput v5, v3, v2

    iput v6, p0, LX/04iW;->A05:I

    :cond_0
    return-void

    :cond_1
    iget v6, v0, LX/04iS;->A01:I

    goto :goto_0

    :cond_2
    const-string v0, "Tried to seek backward"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04()V
    .locals 6

    iget-object v0, p0, LX/04iW;->A09:LX/04iO;

    iget-object v3, v0, LX/04iO;->A0F:LX/04iS;

    iget v0, v3, LX/04iS;->A09:I

    if-lez v0, :cond_2

    iget v5, v3, LX/04iS;->A05:I

    iget-object v4, p0, LX/04iW;->A0A:LX/04iP;

    const/4 v2, -0x2

    iget v0, v4, LX/04iP;->A00:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_0

    iget-object v0, v4, LX/04iP;->A01:[I

    aget v2, v0, v1

    :cond_0
    if-eq v2, v5, :cond_2

    iget-boolean v0, p0, LX/04iW;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/04iW;->A07:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04iW;->A03(LX/04iW;Z)V

    iget-object v0, p0, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/03PK;->A00:LX/03PK;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    iput-boolean v2, p0, LX/04iW;->A08:Z

    :cond_1
    if-lez v5, :cond_2

    invoke-virtual {v3, v5}, LX/04iS;->A01(I)LX/04iY;

    move-result-object v3

    invoke-virtual {v4, v5}, LX/04iP;->A00(I)V

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04iW;->A03(LX/04iW;Z)V

    iget-object v0, p0, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/03PL;->A00:LX/03PL;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    invoke-static {v1, v3}, LX/03BP;->A00(LX/04iI;Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/04iW;->A08:Z

    :cond_2
    return-void
.end method

.method public final A05(I)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04iW;->A03(LX/04iW;Z)V

    invoke-virtual {p0}, LX/04iW;->A04()V

    iget-object v0, p0, LX/04iW;->A06:LX/04iH;

    iget-object v4, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/08oE;->A00:LX/08oE;

    invoke-virtual {v4, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget-object v3, v4, LX/04iI;->A03:[I

    iget v2, v4, LX/04iI;->A00:I

    iget-object v1, v4, LX/04iI;->A04:[LX/04iJ;

    iget v0, v4, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A00:I

    sub-int/2addr v2, v0

    aput p1, v3, v2

    return-void
.end method

.method public final A06(II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/04iW;->A02(LX/04iW;)V

    invoke-static {p0}, LX/04iW;->A01(LX/04iW;)V

    iget-object v0, p0, LX/04iW;->A09:LX/04iO;

    iget-object v1, v0, LX/04iO;->A0F:LX/04iS;

    invoke-virtual {v1, p2}, LX/04iS;->A0B(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, p1, v1}, LX/04iW;->A07(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/04iS;->A0C:[I

    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    if-lez v1, :cond_0

    goto :goto_0
.end method

.method public final A07(II)V
    .locals 2

    if-lez p2, :cond_0

    if-ltz p1, :cond_2

    iget v0, p0, LX/04iW;->A04:I

    if-ne v0, p1, :cond_1

    iget v0, p0, LX/04iW;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/04iW;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/04iW;->A02(LX/04iW;)V

    iput p1, p0, LX/04iW;->A04:I

    iput p2, p0, LX/04iW;->A00:I

    return-void

    :cond_2
    const-string v1, "Invalid remove index "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A08(III)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-lez p3, :cond_0

    iget v2, p0, LX/04iW;->A00:I

    if-lez v2, :cond_1

    iget v1, p0, LX/04iW;->A01:I

    sub-int v0, p1, v2

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/04iW;->A02:I

    sub-int v0, p2, v2

    if-ne v1, v0, :cond_1

    add-int/2addr v2, p3

    iput v2, p0, LX/04iW;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/04iW;->A02(LX/04iW;)V

    iput p1, p0, LX/04iW;->A01:I

    iput p2, p0, LX/04iW;->A02:I

    iput p3, p0, LX/04iW;->A00:I

    return-void
.end method

.method public final A09(LX/04ak;LX/04bF;LX/0A0S;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04iW;->A06:LX/04iH;

    iget-object v3, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/08oF;->A00:LX/08oF;

    invoke-virtual {v3, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget v2, v3, LX/04iI;->A01:I

    iget-object v1, v3, LX/04iI;->A04:[LX/04iJ;

    iget v0, v3, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/04iI;->A05:[Ljava/lang/Object;

    aput-object p2, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object p1, v1, v0

    add-int/lit8 v0, v2, 0x2

    aput-object p3, v1, v0

    return-void
.end method

.method public final A0A(LX/04iH;LX/04jJ;)V
    .locals 4

    iget-object v1, p0, LX/04iW;->A06:LX/04iH;

    iget-object v0, p1, LX/04iH;->A00:LX/04iI;

    iget v0, v0, LX/04iI;->A02:I

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/08oI;->A00:LX/08oI;

    invoke-virtual {v3, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget v2, v3, LX/04iI;->A01:I

    iget-object v1, v3, LX/04iI;->A04:[LX/04iJ;

    iget v0, v3, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/04iI;->A05:[Ljava/lang/Object;

    aput-object p1, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object p2, v1, v0

    :cond_0
    return-void
.end method
