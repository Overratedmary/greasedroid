.class public final LX/0qLo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RU1;

.field public A01:LX/0HBu;

.field public A02:LX/01uM;

.field public A03:LX/1aXm;

.field public A04:LX/0gq0;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget-boolean v0, p0, LX/0qLo;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qLo;->A05:Z

    iget-object v0, p0, LX/0qLo;->A02:LX/01uM;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qLo;->A01:LX/0HBu;

    invoke-virtual {v0}, LX/06Oa;->A03()V

    :cond_0
    return-void
.end method

.method public final A01(F)V
    .locals 8

    iget-boolean v0, p0, LX/0qLo;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qLo;->A02:LX/01uM;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qLo;->A01:LX/0HBu;

    const/4 v3, 0x0

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v2

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    new-instance v1, LX/0BeD;

    move v4, v3

    invoke-direct/range {v1 .. v7}, LX/0BeD;-><init>(FFFIJ)V

    invoke-virtual {v0, v1}, LX/06Oa;->A05(LX/0BeD;)V

    :cond_0
    return-void
.end method
