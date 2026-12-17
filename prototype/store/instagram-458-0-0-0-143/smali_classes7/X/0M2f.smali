.class public final LX/0M2f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PvK;


# instance fields
.field public A00:LX/0M1h;

.field public A01:LX/0M1j;

.field public A02:LX/0M1m;

.field public A03:LX/0M1m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0M1m;)V
    .locals 8

    const-string v3, "aPosition"

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v2, 0x1400

    move-object v0, p0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0M1m;->A02(IILjava/lang/String;ZI)V

    const-string v6, "aTexCoord"

    move-object v3, p0

    move v4, v1

    move v5, v2

    move p0, v1

    invoke-virtual/range {v3 .. v8}, LX/0M1m;->A02(IILjava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final EFK(LX/0Epx;)V
    .locals 5

    const v1, 0x7f12010f

    const v0, 0x7f12010e

    invoke-static {p1, v1, v0}, LX/0M1e;->A01(LX/0Epx;II)LX/0M1h;

    move-result-object v4

    iput-object v4, p0, LX/0M2f;->A00:LX/0M1h;

    const-string/jumbo v1, "uColor"

    iget-object v0, v4, LX/0M1h;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nj9;

    instance-of v0, v1, LX/0M1j;

    if-eqz v0, :cond_0

    check-cast v1, LX/0M1j;

    :goto_0
    iput-object v1, p0, LX/0M2f;->A01:LX/0M1j;

    sget-object v1, LX/0M2b;->A09:[B

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    new-instance v1, LX/0M1x;

    invoke-direct {v1, v4, v2}, LX/0M1m;-><init>(LX/0M1h;I)V

    iput-object v0, v1, LX/0M1x;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0M2f;->A03:LX/0M1m;

    invoke-static {v1}, LX/0M2f;->A00(LX/0M1m;)V

    sget-object v1, LX/0M2b;->A08:[B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    new-instance v1, LX/0M1x;

    invoke-direct {v1, v4, v2}, LX/0M1m;-><init>(LX/0M1h;I)V

    iput-object v0, v1, LX/0M1x;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0M2f;->A02:LX/0M1m;

    invoke-static {v1}, LX/0M2f;->A00(LX/0M1m;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
