.class public final LX/04gK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/0Mqj;
.implements LX/18cz;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Ljava/util/Map;

.field public final A03:LX/00Ck;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    new-instance v1, LX/00Ck;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v1, LX/00Cj;->A02:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Ck;->A01(LX/00Ck;I)V

    iput-object v1, p0, LX/04gK;->A03:LX/00Ck;

    return-void
.end method


# virtual methods
.method public final A00(LX/04gP;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Key not present: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - consider getOrElse or getOrNull"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(LX/04gK;)V
    .locals 16

    move-object/from16 v0, p1

    iget-object v0, v0, LX/04gK;->A03:LX/00Ck;

    iget-object v11, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Cj;->A02:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v3, v9, v7

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_2

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v12, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v6

    aget-object v5, v11, v0

    aget-object v14, v10, v0

    check-cast v5, LX/04gP;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v2, v5}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/04gP;->A02:LX/1aXn;

    invoke-interface {v0, v1, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v3, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v13, :cond_3

    :cond_2
    if-eq v7, v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A02()Z
    .locals 15

    iget-object v0, p0, LX/04gK;->A03:LX/00Ck;

    iget-object v9, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cj;->A02:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    const/4 v14, 0x0

    if-ltz v7, :cond_0

    const/4 v6, 0x0

    :goto_0
    aget-wide v1, v8, v6

    not-long v3, v1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v10

    cmp-long v0, v3, v10

    if-eqz v0, :cond_3

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v10, :cond_2

    const-wide/16 v12, 0xff

    and-long/2addr v12, v1

    const-wide/16 v3, 0x80

    cmp-long v0, v12, v3

    if-gez v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v0, v9, v0

    check-cast v0, LX/04gP;

    iget-boolean v0, v0, LX/04gP;->A00:Z

    if-eqz v0, :cond_1

    const/4 v14, 0x1

    :cond_0
    return v14

    :cond_1
    shr-long/2addr v1, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_0

    :cond_3
    if-eq v6, v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method public final H8X(LX/04gP;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p2, LX/04rb;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v4, p1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/04rb;

    check-cast p2, LX/04rb;

    iget-object v2, p2, LX/04rb;->A00:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v3, LX/04rb;->A00:Ljava/lang/String;

    :cond_0
    iget-object v1, p2, LX/04rb;->A01:LX/1WAD;

    if-nez v1, :cond_1

    iget-object v1, v3, LX/04rb;->A01:LX/1WAD;

    :cond_1
    new-instance v0, LX/04rb;

    invoke-direct {v0, v2, v1}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-virtual {v4, p1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v2, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    not-int v1, v1

    :cond_3
    iget-object v0, v2, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v2, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04gK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04gK;->A03:LX/00Ck;

    check-cast p1, LX/04gK;

    iget-object v0, p1, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04gK;->A01:Z

    iget-boolean v0, p1, LX/04gK;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04gK;->A00:Z

    iget-boolean v0, p1, LX/04gK;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/04gK;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04gK;->A00:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/04gK;->A02:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0}, LX/00Cj;->A04()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/04gK;->A02:Ljava/util/Map;

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/04gK;->A01:Z

    const-string v19, ", "

    if-eqz v0, :cond_4

    const-string v0, "mergeDescendants=true"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v19

    :goto_0
    iget-boolean v0, v12, LX/04gK;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "isClearingSemantics=true"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v19

    :cond_0
    iget-object v0, v12, LX/04gK;->A03:LX/00Ck;

    iget-object v11, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cj;->A02:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_1
    aget-wide v4, v8, v6

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v2, v0, v15

    if-eqz v2, :cond_3

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    const-wide/16 v17, 0xff

    and-long v17, v17, v4

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_1

    shl-int/lit8 v1, v6, 0x3

    add-int/2addr v1, v2

    aget-object v0, v11, v1

    aget-object v1, v10, v1

    check-cast v0, LX/04gP;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/04gP;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v19

    :cond_1
    shr-long/2addr v4, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-ne v3, v13, :cond_5

    :cond_3
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const-string v14, ""

    goto :goto_0

    :cond_5
    invoke-static {v12}, LX/0GcP;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "{ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
