.class public final LX/04kM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ck;


# direct methods
.method public synthetic constructor <init>(LX/00Ck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04kM;->A00:LX/00Ck;

    return-void
.end method

.method public static final A00(LX/00Ck;)LX/00Cb;
    .locals 15

    invoke-virtual {p0}, LX/00Cj;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/00Cw;->A00:LX/00Cb;

    :cond_0
    return-object v8

    :cond_1
    new-instance v8, LX/00Cc;

    invoke-direct {v8}, LX/00Cb;-><init>()V

    iget-object v7, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v9, p0, LX/00Cj;->A02:[J

    array-length v0, v9

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_0

    const/4 v5, 0x0

    :goto_0
    aget-wide v2, v9, v5

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v10

    cmp-long v4, v0, v10

    if-eqz v4, :cond_5

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v10, :cond_4

    const-wide/16 v14, 0xff

    and-long/2addr v14, v2

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v4

    aget-object v1, v7, v0

    instance-of v0, v1, LX/00Cc;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.collection.MultiValueMap>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00Cb;

    invoke-virtual {v8, v1}, LX/00Cc;->A09(LX/00Cb;)V

    :cond_2
    :goto_2
    shr-long/2addr v2, v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-ne v10, v11, :cond_0

    :cond_5
    if-eq v5, v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public static final A01(LX/00Ck;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    instance-of v0, v3, LX/00Cc;

    if-eqz v0, :cond_4

    check-cast v3, LX/00Cc;

    iget v0, v3, LX/00Cb;->A00:I

    if-nez v0, :cond_1

    const-string v1, "List is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, LX/00Cb;->A01(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v0}, LX/00Cc;->A03(I)Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/00Cb;->A00:I

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v1, v3, LX/00Cb;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/00Cb;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {p0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static final A02(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    not-int v3, v3

    iget-object v0, p0, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v3

    return-void

    :cond_1
    iget-object v0, p0, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v2, v0, v3

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/00Cc;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/00Cc;

    :goto_1
    invoke-virtual {v1, p2}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    move-object p2, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-instance v1, LX/00Cc;

    invoke-direct {v1, v0}, LX/00Cc;-><init>(I)V

    invoke-virtual {v1, v2}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final A03(LX/00Ck;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-virtual {p0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    instance-of v0, v4, LX/00Cc;

    if-eqz v0, :cond_1

    check-cast v4, LX/00Cb;

    iget v7, v4, LX/00Cb;->A00:I

    iget-object v6, v4, LX/00Cb;->A01:[Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5, v7}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iget v3, v0, LX/05QA;->A00:I

    iget v2, v0, LX/05QA;->A01:I

    if-gt v3, v2, :cond_2

    :goto_0
    sub-int v1, v3, v5

    aget-object v0, v6, v3

    aput-object v0, v6, v1

    aget-object v0, v6, v3

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sub-int v0, v7, v5

    invoke-static {v6, v0, v7}, LX/017v;->A0l([Ljava/lang/Object;II)V

    iget v0, v4, LX/00Cb;->A00:I

    sub-int/2addr v0, v5

    iput v0, v4, LX/00Cb;->A00:I

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v1, v4, LX/00Cb;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, v4, LX/00Cb;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/04kM;->A00:LX/00Ck;

    instance-of v0, p1, LX/04kM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04kM;

    iget-object v0, p1, LX/04kM;->A00:LX/00Ck;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/04kM;->A00:LX/00Ck;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/04kM;->A00:LX/00Ck;

    const-string v0, "MultiValueMap(map="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
