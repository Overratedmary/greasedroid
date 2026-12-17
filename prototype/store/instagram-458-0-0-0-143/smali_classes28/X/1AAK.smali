.class public final LX/1AAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;)V
    .locals 0

    iput-object p1, p0, LX/1AAK;->A00:LX/0RU1;

    iput-object p2, p0, LX/1AAK;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EA9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/1AAK;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E50;

    iget-boolean v0, v0, LX/0E50;->A03:Z

    return v0
.end method

.method public final EOk()Z
    .locals 1

    iget-object v0, p0, LX/1AAK;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E50;

    iget-boolean v0, v0, LX/0E50;->A04:Z

    return v0
.end method

.method public final ETI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 1

    iget-object v0, p0, LX/1AAK;->A00:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/1AAK;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E50;

    iget-boolean v0, v0, LX/0E50;->A06:Z

    return v0
.end method
