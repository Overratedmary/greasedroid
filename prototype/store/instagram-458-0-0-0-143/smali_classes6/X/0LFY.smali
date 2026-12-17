.class public LX/0LFY;
.super LX/0JuB;
.source ""


# instance fields
.field public final A00:LX/02IZ;


# direct methods
.method public constructor <init>(LX/02IZ;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/0JuB;-><init>()V

    iput-object p1, p0, LX/0LFY;->A00:LX/02IZ;

    const/4 v1, 0x0

    new-instance v0, LX/0KJx;

    invoke-direct {v0, p0, v1}, LX/0KJx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    return-void
.end method


# virtual methods
.method public A01(LX/0GX5;)LX/0Jv0;
    .locals 6

    invoke-virtual {p1}, LX/0GX5;->A0A()LX/0Hiz;

    move-result-object v1

    iget-object v0, v1, LX/0Hiz;->A00:LX/06RG;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v0

    :cond_0
    iget-object v0, v0, LX/06RG;->A00:LX/01DT;

    if-nez v0, :cond_1

    const-string v1, "Could not parse response into BloksParseResult"

    new-instance v0, LX/0IQM;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p1}, LX/0GX5;->A0A()LX/0Hiz;

    invoke-virtual {p1}, LX/0GX5;->A0A()LX/0Hiz;

    new-instance v2, LX/03D9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/0GX5;->A0A()LX/0Hiz;

    move-result-object v0

    iget-object v1, v0, LX/0Hiz;->A00:LX/06RG;

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/03D9;LX/06RG;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    iget-wide v2, p1, LX/0GX5;->A01:J

    iget-wide v4, p1, LX/0GX5;->A00:J

    new-instance v0, LX/03DP;

    invoke-direct/range {v0 .. v5}, LX/03DP;-><init>(Lcom/instagram/common/bloks/BloksParseResult;JJ)V

    return-object v0
.end method

.method public final DDP()I
    .locals 1

    const/4 v0, -0x8

    return v0
.end method

.method public final FYG()V
    .locals 1

    iget-object v0, p0, LX/0LFY;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->FYG()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LFY;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0LFY;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->onCancel()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0LFY;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->onStart()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0LFY;->A00:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->run()V

    return-void
.end method
