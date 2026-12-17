.class public final LX/0k3l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wmm;


# instance fields
.field public final synthetic A00:LX/0oiu;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/0oiu;Ljava/util/List;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0k3l;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0k3l;->A00:LX/0oiu;

    iput-object p3, p0, LX/0k3l;->A02:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCx(Ljava/lang/Object;II)V
    .locals 2

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    iget-object v0, p0, LX/0k3l;->A00:LX/0oiu;

    iget-object v0, v0, LX/0oiu;->A0A:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T8w;

    iget-object v0, p0, LX/0k3l;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbH;

    iget-object v0, v0, LX/0IbH;->A01:LX/0Gdj;

    invoke-virtual {v1, v0}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FgB(II)V
    .locals 5

    add-int/2addr p2, p1

    move v4, p1

    :goto_0
    if-ge v4, p2, :cond_0

    iget-object v0, p0, LX/0k3l;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IbH;

    iget-object v0, p0, LX/0k3l;->A00:LX/0oiu;

    iget-object v2, v0, LX/0oiu;->A0A:Ljava/util/List;

    iget-object v0, v0, LX/0oiu;->A00:Landroid/content/Context;

    new-instance v1, LX/0T8x;

    invoke-direct {v1, v0}, LX/0T8x;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/0IbH;->A01:LX/0Gdj;

    invoke-virtual {v1, v0}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    invoke-interface {v2, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0k3l;->A02:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FrM(II)V
    .locals 2

    iget-object v0, p0, LX/0k3l;->A00:LX/0oiu;

    iget-object v1, v0, LX/0oiu;->A0A:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0k3l;->A02:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-void
.end method

.method public final G8g(II)V
    .locals 4

    iget-object v3, p0, LX/0k3l;->A00:LX/0oiu;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    iget-object v0, v3, LX/0oiu;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T8w;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0k3l;->A02:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-void
.end method
