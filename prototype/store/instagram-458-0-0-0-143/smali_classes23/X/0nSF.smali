.class public final LX/0nSF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmp;


# instance fields
.field public final A00:LX/0nSJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nSJ;

    invoke-direct {v0}, LX/0nSJ;-><init>()V

    iput-object v0, p0, LX/0nSF;->A00:LX/0nSJ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Afa(LX/0mGD;Ljava/lang/Object;II)LX/0tje;
    .locals 2

    check-cast p2, Ljava/io/InputStream;

    invoke-static {p2}, LX/0bPN;->A00(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    iget-object v0, p0, LX/0nSF;->A00:LX/0nSJ;

    invoke-virtual {v0, v1, p1, p3, p4}, LX/0nSJ;->A00(Landroid/graphics/ImageDecoder$Source;LX/0mGD;II)LX/0nTr;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic E8M(LX/0mGD;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
