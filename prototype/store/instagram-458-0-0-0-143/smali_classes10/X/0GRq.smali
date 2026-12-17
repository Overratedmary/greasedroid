.class public final LX/0GRq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/00Ab;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x24016

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, p0, LX/0GRq;->A01:LX/00Ab;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0GRq;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)I
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ghe;

    iget-object v1, v2, LX/0Ghe;->A00:Ljava/lang/String;

    const-string v0, "BLOKS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0GRq;->A01:LX/00Ab;

    invoke-static {v0}, LX/021Q;->A1W(LX/0Gpl;)V

    if-eqz v1, :cond_1

    const-string v1, "BLOKS_CONTENT_ITEM"

    sget-object v0, LX/0HDI;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0DRK;

    invoke-direct {v1}, LX/0DRK;-><init>()V

    iget-object v0, v2, LX/0Ghe;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0DRK;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0Ghe;->A01:Ljava/lang/String;

    sget-object v0, LX/0HDI;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0DRK;

    invoke-direct {v1}, LX/0DRK;-><init>()V

    goto :goto_1

    :cond_2
    iput-object v3, p0, LX/0GRq;->A00:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
