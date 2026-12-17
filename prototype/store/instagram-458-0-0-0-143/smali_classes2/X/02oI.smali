.class public final LX/02oI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSs;
.implements LX/0vBe;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02oI;->A00:Ljava/util/List;

    iput-boolean p2, p0, LX/02oI;->A01:Z

    iput-boolean p3, p0, LX/02oI;->A02:Z

    if-eqz p3, :cond_1

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    iput-object v2, p0, LX/02oI;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final DD1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/02oI;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final DtL()Z
    .locals 1

    iget-boolean v0, p0, LX/02oI;->A02:Z

    return v0
.end method
