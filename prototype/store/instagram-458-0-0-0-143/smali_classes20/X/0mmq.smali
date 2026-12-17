.class public final LX/0mmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A7O;


# instance fields
.field public A00:LX/1A7O;


# virtual methods
.method public final AFV(LX/16zF;Ljava/lang/Integer;I)V
    .locals 4

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v0, LX/0ba0;

    move v1, p3

    invoke-direct/range {v0 .. v5}, LX/0ba0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0ba0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final HnX(ILjava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0qhi;

    invoke-direct {v0, p1, v1, p0, p2}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0qhi;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final Ht6(Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0TTU;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0TTU;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
