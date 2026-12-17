.class public interface abstract LX/0to1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lYL;Ljava/nio/ByteBuffer;III)LX/0to1;
    .locals 1

    mul-int/2addr p2, p3

    add-int/2addr p2, p4

    iget v0, p0, LX/0lYL;->A00:I

    mul-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/0lYL;->A02:LX/0to1;

    invoke-interface {v0, p1}, LX/0to1;->Gpj(Ljava/nio/ByteBuffer;)V

    return-object v0
.end method


# virtual methods
.method public abstract ECT(I)I
.end method

.method public abstract Gpj(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract write(Ljava/nio/ByteBuffer;)V
.end method
