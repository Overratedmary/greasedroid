.class public final LX/0RJS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public final A01:LX/0kgK;

.field public final A02:LX/0Zj7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0RJS;->A03:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(LX/0Zj7;LX/0juN;FFIII)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object p1, p0, LX/0RJS;->A02:LX/0Zj7;

    move-object v0, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v6, p6

    move v5, p7

    invoke-interface/range {v0 .. v6}, LX/0juN;->Aap(LX/0Zj7;FFIII)LX/0kgK;

    move-result-object v0

    iput-object v0, p0, LX/0RJS;->A01:LX/0kgK;

    sget-object v0, LX/0RJS;->A03:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0RJS;->A00:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/nio/ByteBuffer;
    .locals 4

    iget-object v3, p0, LX/0RJS;->A01:LX/0kgK;

    invoke-interface {v3}, LX/0kgK;->getOutputSize()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v0, p0, LX/0RJS;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v2, :cond_0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0RJS;->A00:Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v0, p0, LX/0RJS;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0kgK;->getOutput(Ljava/nio/ShortBuffer;)V

    iget-object v0, p0, LX/0RJS;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/0RJS;->A00:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RJS;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0RJS;->A03:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final A01(Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-object v1, p0, LX/0RJS;->A01:LX/0kgK;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0kgK;->queueInput(Ljava/nio/ShortBuffer;)V

    return-void
.end method
