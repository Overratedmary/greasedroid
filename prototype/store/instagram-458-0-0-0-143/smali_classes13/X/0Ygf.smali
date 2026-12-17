.class public final LX/0Ygf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aXo;


# instance fields
.field public A00:J

.field public A01:LX/0Nbn;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:Z


# virtual methods
.method public final C5V()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ygf;->A04:Z

    return v0
.end method

.method public final HIf(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Ygf;->A04:Z

    return-void
.end method

.method public final HJl(J)V
    .locals 0

    iput-wide p1, p0, LX/0Ygf;->A00:J

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ygf;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
