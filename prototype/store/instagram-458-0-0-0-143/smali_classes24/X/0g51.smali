.class public final LX/0g51;
.super LX/0kRZ;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0W3U;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0kRZ;->A05:LX/0T4h;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0g51;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-super {p0}, LX/0kRZ;->A01()V

    :cond_0
    return-void
.end method
