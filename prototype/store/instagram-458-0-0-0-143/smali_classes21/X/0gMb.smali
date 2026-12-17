.class public abstract LX/0gMb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;


# virtual methods
.method public final A06()V
    .locals 2

    iget v1, p0, LX/0gMb;->A01:I

    iget v0, p0, LX/0gMb;->A00:I

    add-int/2addr v1, v0

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0Q(Ljava/lang/String;)LX/08OB;

    move-result-object v0

    throw v0
.end method

.method public abstract A07()D
.end method

.method public abstract A08()F
.end method

.method public abstract A09()I
.end method

.method public abstract A0A()I
.end method

.method public abstract A0B()I
.end method

.method public abstract A0C()I
.end method

.method public abstract A0D()I
.end method

.method public abstract A0E()I
.end method

.method public abstract A0F()I
.end method

.method public abstract A0G()I
.end method

.method public abstract A0H(I)I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteLimit"
        }
    .end annotation
.end method

.method public abstract A0I()J
.end method

.method public abstract A0J()J
.end method

.method public abstract A0K()J
.end method

.method public abstract A0L()J
.end method

.method public abstract A0M()J
.end method

.method public abstract A0N()LX/04ee;
.end method

.method public abstract A0O()Ljava/lang/String;
.end method

.method public abstract A0P()Ljava/lang/String;
.end method

.method public abstract A0Q(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation
.end method

.method public abstract A0R(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "oldLimit"
        }
    .end annotation
.end method

.method public abstract A0S()Z
.end method

.method public abstract A0T()Z
.end method

.method public abstract A0U(I)Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "tag"
        }
    .end annotation
.end method
