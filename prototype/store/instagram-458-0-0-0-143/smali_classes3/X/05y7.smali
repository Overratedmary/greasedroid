.class public final LX/05y7;
.super LX/06r4;
.source ""

# interfaces
.implements LX/0MaE;


# instance fields
.field public final A00:[LX/0Lxb;


# direct methods
.method public varargs constructor <init>([LX/0Lxb;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Lxb;

    invoke-direct {p0, v0}, LX/06r4;-><init>([LX/0Lxb;)V

    iput-object p1, p0, LX/05y7;->A00:[LX/0Lxb;

    return-void
.end method


# virtual methods
.method public final GQb(Ljava/lang/IllegalArgumentException;)V
    .locals 5

    iget-object v4, p0, LX/05y7;->A00:[LX/0Lxb;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/05y7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MaE;

    invoke-interface {v1, p1}, LX/0MaE;->GQb(Ljava/lang/IllegalArgumentException;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
