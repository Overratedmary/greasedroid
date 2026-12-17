.class public final LX/0b8L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b8L;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0ZPQ;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0ZPQ;

    invoke-direct {v0, p1, p2, p3}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    filled-new-array {p0, v0}, [LX/0ZPQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0b8L;

    invoke-direct {v0, p0}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0ZPQ;

    invoke-direct {v0, p0, p1, p2}, LX/0ZPQ;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0b8L;

    invoke-direct {v0, p0}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b8L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b8L;

    iget-object v1, p0, LX/0b8L;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0b8L;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0b8L;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
