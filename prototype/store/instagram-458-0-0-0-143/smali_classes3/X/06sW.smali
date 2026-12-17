.class public LX/06sW;
.super LX/06s3;
.source ""


# instance fields
.field public A00:LX/06s3;


# direct methods
.method public constructor <init>(LX/06s3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/02db;->A0C:I

    iput v0, p0, LX/06s3;->A00:I

    iput-object p1, p0, LX/06sW;->A00:LX/06s3;

    return-void
.end method


# virtual methods
.method public final A0W()D
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0W()D

    move-result-wide v0

    return-wide v0
.end method

.method public final A0z()Z
    .locals 1

    iget-object v0, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A0z()Z

    move-result v0

    return v0
.end method

.method public final A1D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1K()LX/02ej;
    .locals 1

    iget-object v0, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    return-object v0
.end method

.method public final A1M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A1N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A1Y()I
    .locals 1

    iget-object v0, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Y()I

    move-result v0

    return v0
.end method

.method public final A1Z()J
    .locals 2

    iget-object v0, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1Z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A1a()LX/02ej;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    return-object v0
.end method

.method public final A1b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1c()V
    .locals 1

    iget-object v0, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1c()V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->close()V

    return-void
.end method
