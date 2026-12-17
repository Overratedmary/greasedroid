.class public abstract LX/047w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/0Fjn;LX/05eK;)LX/0toh;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p2, p0, p1}, LX/05eK;->A01(Ljava/lang/String;LX/0Fjn;)LX/0toh;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2}, LX/05eK;->A00()LX/0Nhb;

    move-result-object v0

    invoke-static {p0, v0}, LX/0AIm;->A00(Ljava/lang/String;LX/0Nhb;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;LX/05eK;)LX/0toi;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0, p1}, LX/05eK;->A02(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;)LX/0toi;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance p1, LX/01yb;

    invoke-direct {p1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2}, LX/05eK;->A00()LX/0Nhb;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01yb;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0, p0}, LX/0AIm;->A00(Ljava/lang/String;LX/0Nhb;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
