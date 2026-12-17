.class public final LX/0bvs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdD;


# instance fields
.field public A00:LX/0YNq;

.field public A01:[B


# virtual methods
.method public final Acw()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0bvs;->A01:[B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public final AoX()J
    .locals 2

    iget-object v0, p0, LX/0bvs;->A01:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final CZb()LX/0YNq;
    .locals 1

    iget-object v0, p0, LX/0bvs;->A00:LX/0YNq;

    return-object v0
.end method
