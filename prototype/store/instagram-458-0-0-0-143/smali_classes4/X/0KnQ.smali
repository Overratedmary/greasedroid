.class public final LX/0KnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KnQ;->$t:I

    iput-object p1, p0, LX/0KnQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 4

    iget v1, p0, LX/0KnQ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/07pk;

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0KnQ;->A00:Ljava/lang/Object;

    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :cond_0
    :goto_0
    const/4 v3, 0x1

    return v3

    :cond_1
    check-cast p1, Ljava/io/File;

    iget-object v0, p0, LX/0KnQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_3
    check-cast p1, LX/03Uo;

    invoke-interface {p1}, LX/03Uo;->ApT()LX/03UN;

    move-result-object v1

    iget-object v0, p0, LX/0KnQ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
