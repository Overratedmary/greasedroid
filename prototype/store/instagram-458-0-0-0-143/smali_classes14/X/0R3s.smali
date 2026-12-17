.class public final LX/0R3s;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/06Tl;

.field public A01:LX/00iC;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 3

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, p0, LX/0R3s;->A01:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0R3s;->A00:LX/06Tl;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v1}, LX/0BRE;->A0l(LX/00iC;Ljava/util/List;)LX/01Fk;

    move-result-object v0

    return-object v0
.end method
