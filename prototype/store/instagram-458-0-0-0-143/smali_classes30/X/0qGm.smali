.class public final LX/0qGm;
.super LX/0oHd;
.source ""


# instance fields
.field public A00:LX/0qGm;

.field public A01:LX/0qGm;

.field public A02:LX/0qGm;

.field public A03:LX/0qGm;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qGm;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qGm;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newValue"
        }
    .end annotation

    iget-object v0, p0, LX/0qGm;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0qGm;->A05:Ljava/lang/Object;

    return-object v0
.end method
