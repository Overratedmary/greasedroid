.class public final LX/0fsy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fNb;

.field public A01:LX/0gM1;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A00(I)V
    .locals 6

    iget-object v5, p0, LX/0fsy;->A00:LX/0fNb;

    div-int/lit8 v0, p1, 0x5

    mul-int/lit8 v4, v0, 0x5

    iget v0, v5, LX/0fNb;->A00:I

    if-eq v4, v0, :cond_1

    iget-object v1, v5, LX/0fNb;->A01:LX/01rr;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0fNb;->A02:LX/03il;

    invoke-virtual {v0, v1}, LX/03il;->A01(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0fNb;->A01:LX/01rr;

    new-instance v3, LX/0cmD;

    invoke-direct {v3, v5, v4}, LX/0cmD;-><init>(LX/0fNb;I)V

    iput-object v3, v5, LX/0fNb;->A01:LX/01rr;

    iget-object v2, v5, LX/0fNb;->A02:LX/03il;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    iput v4, v5, LX/0fNb;->A00:I

    :cond_1
    return-void
.end method
