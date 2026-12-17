.class public final LX/01jB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAY;


# instance fields
.field public final synthetic A00:LX/06f5;

.field public final synthetic A01:LX/00gJ;


# direct methods
.method public constructor <init>(LX/06f5;LX/00gJ;)V
    .locals 0

    iput-object p1, p0, LX/01jB;->A00:LX/06f5;

    iput-object p2, p0, LX/01jB;->A01:LX/00gJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BMJ(I)LX/0TAY;
    .locals 2

    const-string v1, "A PrimitiveLayoutResult has no children"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BMY()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CNG()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01jB;->A01:LX/00gJ;

    iget-object v0, v0, LX/00gJ;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final D8L()LX/06f5;
    .locals 1

    iget-object v0, p0, LX/01jB;->A00:LX/06f5;

    return-object v0
.end method

.method public final E0u(I)I
    .locals 2

    const-string v1, "A PrimitiveLayoutResult has no children"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E1A(I)I
    .locals 2

    const-string v1, "A PrimitiveLayoutResult has no children"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/01jB;->A01:LX/00gJ;

    iget v0, v0, LX/00gJ;->A00:I

    return v0
.end method

.method public final getPaddingBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/01jB;->A01:LX/00gJ;

    iget v0, v0, LX/00gJ;->A01:I

    return v0
.end method
