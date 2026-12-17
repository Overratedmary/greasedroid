.class public abstract LX/01DH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05Od;


# instance fields
.field public A00:LX/05Og;

.field public A01:Ljava/nio/ByteBuffer;

.field public A02:LX/05Og;

.field public A03:LX/05Og;

.field public A04:Ljava/nio/ByteBuffer;

.field public A05:Z

.field public A06:LX/05Og;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/01DH;->A04:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/01DH;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/05Og;->A04:LX/05Og;

    iput-object v0, p0, LX/01DH;->A02:LX/05Og;

    iput-object v0, p0, LX/01DH;->A03:LX/05Og;

    iput-object v0, p0, LX/01DH;->A00:LX/05Og;

    iput-object v0, p0, LX/01DH;->A06:LX/05Og;

    return-void
.end method


# virtual methods
.method public final A02(I)Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, LX/01DH;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/01DH;->A04:Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v0, p0, LX/01DH;->A04:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/01DH;->A01:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01DH;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0
.end method

.method public abstract A03(LX/05Og;)LX/05Og;
.end method

.method public A04()V
    .locals 0

    return-void
.end method

.method public A05()V
    .locals 0

    return-void
.end method

.method public A06()V
    .locals 0

    return-void
.end method

.method public final AW4(LX/05Og;)LX/05Og;
    .locals 2

    iput-object p1, p0, LX/01DH;->A02:LX/05Og;

    invoke-virtual {p0, p1}, LX/01DH;->A03(LX/05Og;)LX/05Og;

    move-result-object v1

    iput-object v1, p0, LX/01DH;->A03:LX/05Og;

    invoke-virtual {p0}, LX/01DH;->EHL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/05Og;->A04:LX/05Og;

    :cond_0
    return-object v1
.end method

.method public final CmV()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v1, p0, LX/01DH;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/01DH;->A01:Ljava/nio/ByteBuffer;

    return-object v1
.end method

.method public EHL()Z
    .locals 2

    iget-object v1, p0, LX/01DH;->A03:LX/05Og;

    sget-object v0, LX/05Og;->A04:LX/05Og;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOB()Z
    .locals 2

    iget-boolean v0, p0, LX/01DH;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01DH;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final flush()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/01DH;->A01:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01DH;->A05:Z

    iget-object v0, p0, LX/01DH;->A02:LX/05Og;

    iput-object v0, p0, LX/01DH;->A00:LX/05Og;

    iget-object v0, p0, LX/01DH;->A03:LX/05Og;

    iput-object v0, p0, LX/01DH;->A06:LX/05Og;

    invoke-virtual {p0}, LX/01DH;->A04()V

    return-void
.end method

.method public final queueEndOfStream()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01DH;->A05:Z

    invoke-virtual {p0}, LX/01DH;->A05()V

    return-void
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, LX/01DH;->flush()V

    sget-object v0, LX/05Od;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/01DH;->A04:Ljava/nio/ByteBuffer;

    sget-object v0, LX/05Og;->A04:LX/05Og;

    iput-object v0, p0, LX/01DH;->A02:LX/05Og;

    iput-object v0, p0, LX/01DH;->A03:LX/05Og;

    iput-object v0, p0, LX/01DH;->A00:LX/05Og;

    iput-object v0, p0, LX/01DH;->A06:LX/05Og;

    invoke-virtual {p0}, LX/01DH;->A06()V

    return-void
.end method
