.class public abstract LX/0TI8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SUt;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0ZYd;

    const-string v2, "clips_gallery"

    if-nez v0, :cond_6

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "direct_gallery"

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x94c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "stories_gallery"

    if-nez v0, :cond_0

    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x8a2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3
    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x188

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4
    sget-object v0, LX/0KWe;->A00:LX/0KWe;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x81a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    sget-object v0, LX/0KWd;->A00:LX/0KWd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0TXH;->A00:LX/0TXH;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KWg;->A00:LX/0KWg;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0TN6;->A00:LX/0TN6;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    return-object v2
.end method
