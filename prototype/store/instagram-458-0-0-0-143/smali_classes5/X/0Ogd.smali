.class public final LX/0Ogd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0hN9;


# direct methods
.method public constructor <init>(LX/0hN9;)V
    .locals 0

    iput-object p1, p0, LX/0Ogd;->A00:LX/0hN9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/0Ogd;->A00:LX/0hN9;

    iget-object v0, v0, LX/0hN9;->A04:LX/08QY;

    sget-object v1, LX/08Gp;->A0c:LX/08Gp;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A01(I)Z
    .locals 3

    iget-object v0, p0, LX/0Ogd;->A00:LX/0hN9;

    iget-object v0, v0, LX/0hN9;->A04:LX/08QY;

    invoke-static {v0, p1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A01(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
