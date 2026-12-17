.class public final LX/02bT;
.super LX/01B4;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/01B4<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final A01:LX/02bT;


# instance fields
.field public final A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v0, LX/02bT;

    invoke-direct {v0, v1}, LX/02bT;-><init>([Ljava/lang/Object;)V

    sput-object v0, LX/02bT;->A01:LX/02bT;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02bT;->A00:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A9z(Ljava/lang/Object;I)LX/02bR;
    .locals 5

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    invoke-static {p2, v0}, LX/0HUp;->A01(II)V

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, LX/02bT;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    return-object v4

    :cond_0
    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    const/16 v4, 0x20

    if-ge v0, v4, :cond_1

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v2, p0, LX/02bT;->A00:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, p2}, LX/017v;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    invoke-static {v2, v3, v1, p2, v0}, LX/017v;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p1, v3, p2

    new-instance v4, LX/02bT;

    invoke-direct {v4, v3}, LX/02bT;-><init>([Ljava/lang/Object;)V

    return-object v4

    :cond_1
    iget-object v2, p0, LX/02bT;->A00:[Ljava/lang/Object;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p2

    invoke-static {v2, p2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v3, p2

    const/16 v0, 0x1f

    aget-object v0, v2, v0

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v4, LX/0EFu;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0EFu;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v4
.end method

.method public final AA0(Ljava/lang/Object;)LX/02bR;
    .locals 5

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/02bT;->A00:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    aput-object p1, v1, v0

    new-instance v4, LX/02bT;

    invoke-direct {v4, v1}, LX/02bT;-><init>([Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v3, v2

    iget-object v1, p0, LX/02bT;->A00:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v4, LX/0EFu;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0EFu;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object v4
.end method

.method public final AAC(Ljava/util/Collection;)LX/02bR;
    .locals 5

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, LX/017k;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x20

    iget-object v2, p0, LX/02bT;->A00:[Ljava/lang/Object;

    if-gt v1, v0, :cond_4

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/017k;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aput-object v1, v4, v3

    move v3, v0

    goto :goto_0

    :cond_3
    new-instance v0, LX/02bT;

    invoke-direct {v0, v4}, LX/02bT;-><init>([Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/0EFt;

    invoke-direct {v0, p0, v1, v2, v3}, LX/0EFt;-><init>(LX/02bR;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public final AOa()LX/0EFt;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/02bT;->A00:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0EFt;

    invoke-direct {v0, p0, v1, v3, v2}, LX/0EFt;-><init>(LX/02bR;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Gv4(Lkotlin/jvm/functions/Function1;)LX/02bR;
    .locals 8

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v4

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/02bT;->A00:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, -0x1

    shl-int/2addr v1, v2

    or-int/2addr v7, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    if-ne v4, v0, :cond_2

    return-object p0

    :cond_2
    if-nez v4, :cond_3

    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0

    :cond_3
    iget-object v6, p0, LX/02bT;->A00:[Ljava/lang/Object;

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v4

    add-int/lit8 v3, v4, 0x1

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_5

    ushr-int v0, v7, v3

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    add-int/lit8 v1, v4, 0x1

    aget-object v0, v6, v3

    aput-object v0, v5, v4

    move v4, v1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, LX/02bT;

    invoke-direct {v0, v5}, LX/02bT;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final GvB(I)LX/02bR;
    .locals 4

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/0HUp;->A00(II)V

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/02bT;->A00:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    invoke-static {v3, v2, p1, v1, v0}, LX/017v;->A0n([Ljava/lang/Object;[Ljava/lang/Object;III)V

    new-instance v0, LX/02bT;

    invoke-direct {v0, v2}, LX/02bT;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final H8c(Ljava/lang/Object;I)LX/02bR;
    .locals 2

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v0

    invoke-static {p2, v0}, LX/0HUp;->A00(II)V

    iget-object v1, p0, LX/02bT;->A00:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    aput-object p1, v1, p2

    new-instance v0, LX/02bT;

    invoke-direct {v0, v1}, LX/02bT;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    iget-object v0, p0, LX/02bT;->A00:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0

    :cond_0
    const-string v0, "index: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/02bT;->A00:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/02bT;->A00:[Ljava/lang/Object;

    invoke-static {v0, p1}, LX/017v;->A04([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    iget-object v3, p0, LX/02bT;->A00:[Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v0, v3

    add-int/lit8 v2, v0, -0x1

    if-nez p1, :cond_0

    if-ltz v2, :cond_1

    :goto_0
    add-int/lit8 v1, v2, -0x1

    aget-object v0, v3, v2

    if-eqz v0, :cond_2

    if-ltz v1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_0
    if-ltz v2, :cond_1

    :goto_1
    add-int/lit8 v1, v2, -0x1

    aget-object v0, v3, v2

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v1, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :cond_2
    return v2
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 3

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v2

    if-ltz p1, :cond_0

    if-gt p1, v2, :cond_0

    iget-object v2, p0, LX/02bT;->A00:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/017k;->size()I

    move-result v1

    new-instance v0, LX/04sJ;

    invoke-direct {v0, v2, p1, v1}, LX/04sJ;-><init>([Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    const-string v0, "index: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
