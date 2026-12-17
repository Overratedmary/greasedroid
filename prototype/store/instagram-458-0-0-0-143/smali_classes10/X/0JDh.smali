.class public final LX/0JDh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5x;


# instance fields
.field public final A00:[B

.field public final A01:LX/03dl;


# direct methods
.method public constructor <init>(LX/03dl;[B)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JDh;->A00:[B

    iput-object p1, p0, LX/0JDh;->A01:LX/03dl;

    return-void
.end method


# virtual methods
.method public final BUG()LX/03dl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BUe()LX/03dl;
    .locals 1

    iget-object v0, p0, LX/0JDh;->A01:LX/03dl;

    return-object v0
.end method

.method public final GhF()Ljava/io/InputStream;
    .locals 2

    iget-object v1, p0, LX/0JDh;->A00:[B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public final getContentLength()J
    .locals 2

    iget-object v0, p0, LX/0JDh;->A00:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method
