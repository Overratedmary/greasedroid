.class public final LX/08Nc;
.super LX/00TW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00TW;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0I(LX/06Tl;LX/02or;LX/00qG;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1, p2, p3}, LX/00qK;->A05(LX/06Tl;LX/02or;LX/00qG;)LX/00TW;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v0, LX/00k4;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    invoke-static {v0, p2, p3}, LX/00qK;->A05(LX/06Tl;LX/02or;LX/00qG;)LX/00TW;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
