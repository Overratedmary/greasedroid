.class public final LX/0R9N;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/06Tl;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7392b2b0

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x261

    invoke-static {p1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7392b2b1

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-boolean v8, p0, LX/0R9N;->A02:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {p1, v2, p0, v1, v0}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x7392b2b2

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    const-string v7, "orbit_cta_fade"

    const/4 v6, 0x0

    if-nez v8, :cond_0

    :try_start_2
    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v6

    goto :goto_0

    :cond_0
    sget-object v0, LX/01Uh;->A03:LX/01Uh;

    invoke-static {v0, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    invoke-static {v1}, LX/0BRE;->A07(LX/01bW;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/01bW;->A02(F)V

    sget-object v0, LX/0Ddu;->A1J:LX/01Wg;

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    :goto_0
    invoke-static {p1, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v2

    iget-boolean v1, p0, LX/0R9N;->A01:Z

    if-eqz v1, :cond_4

    invoke-static {v2, v5}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v8, :cond_3

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v2, v7}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v2, v5}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v6

    :cond_1
    invoke-virtual {v0, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0R9N;->A00:LX/06Tl;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2, v1, v5}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4, v3, v5}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
