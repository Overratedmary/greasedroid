.class public final LX/0M2l;
.super LX/0Nj9;
.source ""


# instance fields
.field public A00:Ljava/nio/FloatBuffer;


# direct methods
.method public static final A00(LX/0M1h;Ljava/lang/String;)LX/0M2l;
    .locals 1

    iget-object v0, p0, LX/0M1h;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nj9;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0M2l;

    if-eqz v0, :cond_1

    check-cast p0, LX/0M2l;

    return-object p0

    :cond_1
    const-string v0, "brush program must have "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as floatMatrix4 uniform"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
