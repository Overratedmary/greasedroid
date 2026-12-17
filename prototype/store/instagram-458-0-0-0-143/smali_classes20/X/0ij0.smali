.class public final LX/0ij0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hCd;

.field public A01:LX/0j3m;


# virtual methods
.method public final A00(Z)V
    .locals 4

    iget-object v3, p0, LX/0ij0;->A01:LX/0j3m;

    iput-boolean p1, v3, LX/0j3m;->A0U:Z

    if-nez p1, :cond_0

    iget-object v2, p0, LX/0ij0;->A00:LX/0hCd;

    sget-object v0, LX/0hCd;->A04:LX/0hCd;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v3, LX/0j3m;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
