.class public final LX/0T9d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AaU(Ljava/util/List;)LX/0spV;
    .locals 4

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T9V;

    iget v2, v0, LX/0T9V;->A00:I

    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0T9V;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0T9V;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    new-instance v0, LX/0T9r;

    invoke-direct {v0, v2, v3}, LX/0T9r;-><init>(ILjava/lang/Integer;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
