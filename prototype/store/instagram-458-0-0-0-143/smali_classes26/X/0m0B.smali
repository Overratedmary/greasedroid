.class public final LX/0m0B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nYp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbO(LX/05oI;)LX/0m05;
    .locals 1

    const-string v0, "BitmapChannel is not supported in DummyFrameRenderer"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Abw(LX/05oI;LX/0gx5;)LX/0lz1;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "SurfaceChannel is not supported in DummyFrameRenderer"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Ac7(LX/05oI;)LX/0m00;
    .locals 1

    const-string v0, "DrawableChannel is not supported in DummyFrameRenderer"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final AeQ(LX/05oI;LX/0gx5;)LX/0lz1;
    .locals 1

    const-string v0, "SurfaceChannel is not supported in DummyFrameRenderer"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Gtp(LX/0nX4;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
