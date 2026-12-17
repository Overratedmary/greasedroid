.class public final LX/05II;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/05IJ;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, LX/05IJ;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05II;->A00:LX/021X;

    iput-object v0, p0, LX/05II;->A01:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05II;->A00:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05IJ;

    const/4 v6, 0x0

    iget-boolean v3, v0, LX/05IJ;->A04:Z

    iget-object v4, v0, LX/05IJ;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/05IJ;->A03:Ljava/lang/String;

    new-instance v2, LX/05IJ;

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/05IJ;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/05II;->A00:LX/021X;

    if-eqz p1, :cond_0

    const/4 v6, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/05IJ;

    move-object v4, p2

    move-object v5, p3

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/05IJ;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05IJ;

    const/4 v4, 0x0

    iget-object v6, v0, LX/05IJ;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/05IJ;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/05IJ;

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/05IJ;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
