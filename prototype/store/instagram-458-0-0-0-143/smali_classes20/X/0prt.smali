.class public final LX/0prt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0prt;->$t:I

    iput-object p1, p0, LX/0prt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v1, p0, LX/0prt;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    check-cast p1, LX/0Oej;

    iget-object v1, p0, LX/0prt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0Oej;

    iget-object v0, p2, LX/0Oej;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, LX/0prt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/0iOj;

    iget-object v1, p1, LX/0iOj;->A01:Ljava/lang/String;

    check-cast p2, LX/0iOj;

    iget-object v0, p2, LX/0iOj;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0prt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/0jBk;

    iget-object v1, p1, LX/0jBk;->A01:Ljava/lang/String;

    check-cast p2, LX/0jBk;

    iget-object v0, p2, LX/0jBk;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_4
    iget-object v0, p0, LX/0prt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/0im3;

    iget v0, p1, LX/0im3;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0im3;

    iget v3, p2, LX/0im3;->A01:I

    goto :goto_0

    :cond_5
    check-cast p1, LX/0lrW;

    iget-object v0, p1, LX/0lrW;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_7

    const/4 v1, 0x0

    :cond_6
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0lrW;

    iget-object v0, p2, LX/0lrW;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_8

    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0prt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p1, LX/0lrW;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/0prt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p2, LX/0lrW;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x2

    goto :goto_0
.end method
