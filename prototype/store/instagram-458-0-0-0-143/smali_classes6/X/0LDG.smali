.class public abstract LX/0LDG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0LDF;

    invoke-direct {v3, p0}, LX/0LDF;-><init>(LX/01gI;)V

    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v2

    iget-object v1, v2, LX/0Fks;->A02:LX/01F0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Fks;->A02:LX/01F0;

    :try_start_0
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/0Fks;->A02:LX/01F0;

    sget-object v0, LX/055F;->A02:LX/055G;

    invoke-virtual {v0}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hl0;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0Hl0;->A0A:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0Kw7;

    invoke-direct {v1, p1}, LX/0Kw7;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0Hl0;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Hl0;->A01:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Hl0;->A03:Z

    :cond_1
    return-object v3

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/0Fks;->A02:LX/01F0;

    throw v0
.end method
