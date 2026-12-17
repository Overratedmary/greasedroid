.class public final LX/0bzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000X;
.implements LX/000E;


# instance fields
.field public final A00:LX/00lk;

.field public final A01:LX/00lb;

.field public final synthetic A02:LX/0a99;


# direct methods
.method public constructor <init>(LX/00lb;LX/0a99;)V
    .locals 1

    iput-object p2, p0, LX/0bzw;->A02:LX/0a99;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bzw;->A01:LX/00lb;

    new-instance v0, LX/00lk;

    invoke-direct {v0, p0}, LX/00lk;-><init>(LX/000X;)V

    iput-object v0, p0, LX/0bzw;->A00:LX/00lk;

    invoke-virtual {p1, p0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0bzw;->A01:LX/00lb;

    invoke-virtual {v3}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    iget-object v1, p0, LX/0bzw;->A00:LX/00lk;

    iget-object v0, p0, LX/0bzw;->A02:LX/0a99;

    iget-boolean v0, v0, LX/0a99;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/00la;->A05:LX/00la;

    if-ne v2, v0, :cond_1

    sget-object v0, LX/00la;->A06:LX/00la;

    :goto_0
    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v2, v0, :cond_0

    invoke-virtual {v3, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 0

    invoke-virtual {p0}, LX/0bzw;->A00()V

    return-void
.end method

.method public final getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/0bzw;->A00:LX/00lk;

    return-object v0
.end method
