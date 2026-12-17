.class public final LX/0kYO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pVH;


# instance fields
.field public A00:I


# virtual methods
.method public final CwF(Ljava/util/List;)[I
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0T6I;

    invoke-direct {v0, p0, v1}, LX/0T6I;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, [I

    return-object v0
.end method
