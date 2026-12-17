.class public abstract LX/0Dcw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;LX/00aK;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1b52457f

    invoke-virtual {p0, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x45

    new-instance v3, LX/0Iyv;

    invoke-direct {v3, p1, v0}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const v0, 0x7dabf4a0

    invoke-virtual {p0, v0, v5}, LX/00r0;->A0C(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0Iyv;

    invoke-direct {v0, v3, v1}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, 0x7dabf4a1

    invoke-virtual {p0, v0, v5}, LX/00r0;->A0C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0BYG;

    invoke-direct {v0, p1, v3, v1}, LX/0BYG;-><init>(LX/00aK;LX/00iI;I)V

    invoke-static {p0, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
