.class public final LX/15xs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aEo;


# instance fields
.field public final synthetic A00:LX/0tgd;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0tgd;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/15xs;->A00:LX/0tgd;

    iput-object p2, p0, LX/15xs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BB4()I
    .locals 1

    iget-object v0, p0, LX/15xs;->A00:LX/0tgd;

    check-cast v0, LX/0nNt;

    iget v0, v0, LX/0nNt;->A09:I

    neg-int v0, v0

    return v0
.end method

.method public final ClP()LX/02i5;
    .locals 1

    iget-object v0, p0, LX/15xs;->A00:LX/0tgd;

    check-cast v0, LX/0nNt;

    iget-object v0, v0, LX/0nNt;->A0A:LX/02i5;

    return-object v0
.end method

.method public final DBx()Z
    .locals 1

    iget-object v0, p0, LX/15xs;->A00:LX/0tgd;

    check-cast v0, LX/0nNt;

    iget-boolean v0, v0, LX/0nNt;->A0I:Z

    return v0
.end method

.method public final Dxz()J
    .locals 2

    iget-object v0, p0, LX/15xs;->A00:LX/0tgd;

    invoke-interface {v0}, LX/0tgd;->Dxz()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DyG()LX/02bQ;
    .locals 6

    iget-object v0, p0, LX/15xs;->A00:LX/0tgd;

    check-cast v0, LX/0nNt;

    iget-object v0, v0, LX/0nNt;->A0E:Ljava/util/List;

    iget-object v5, p0, LX/15xs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0spz;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/15xq;

    invoke-direct {v0, v2, v1}, LX/15xq;-><init>(LX/0spz;Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method
