.class public LX/01DG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/05bN;->A03:LX/05bN;

    const/4 v3, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    new-instance v0, LX/05bR;

    invoke-direct {v0, v2, v4, v1, v3}, LX/05bR;-><init>(Ljava/lang/String;LX/05bN;IZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/01DG;->A00:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/01DG;->A01:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;ZI)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/01DG;->A00:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/05bN;->A02:LX/05bN;

    new-instance v0, LX/05bR;

    invoke-direct {v0, p1, v1, p3, p2}, LX/05bR;-><init>(Ljava/lang/String;LX/05bN;IZ)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A01(Ljava/lang/String;ZI)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/01DG;->A00:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/05bN;->A04:LX/05bN;

    new-instance v0, LX/05bR;

    invoke-direct {v0, p1, v1, p3, p2}, LX/05bR;-><init>(Ljava/lang/String;LX/05bN;IZ)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
