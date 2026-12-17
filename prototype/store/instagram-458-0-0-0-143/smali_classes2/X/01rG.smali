.class public final LX/01rG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01rH;

.field public final A01:LX/01qZ;


# direct methods
.method public constructor <init>(LX/01rF;LX/01qX;Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    iget-object v0, p1, LX/01rF;->A00:[LX/01qZ;

    aget-object v0, v0, v1

    iput-object v0, p0, LX/01rG;->A01:LX/01qZ;

    new-instance v0, LX/01rH;

    invoke-direct {v0, p2, p3}, LX/01rH;-><init>(LX/01qX;Ljava/nio/ByteBuffer;)V

    iput-object v0, p0, LX/01rG;->A00:LX/01rH;

    return-void
.end method
