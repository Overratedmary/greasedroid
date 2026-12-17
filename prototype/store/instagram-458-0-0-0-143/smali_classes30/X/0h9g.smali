.class public final LX/0h9g;
.super LX/04HR;
.source ""


# instance fields
.field public A00:LX/16yY;


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0h9g;->A00:LX/16yY;

    check-cast v0, LX/0xnB;

    iget-object v0, v0, LX/0xnB;->A00:LX/0xpZ;

    invoke-virtual {p0}, LX/06Ml;->clear()V

    iget-object v0, v0, LX/0xpZ;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
