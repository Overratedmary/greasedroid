.class public final LX/07LS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gkz;


# instance fields
.field public final A00:LX/07LT;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07LT;

    invoke-direct {v0}, LX/07LT;-><init>()V

    iput-object v0, p0, LX/07LS;->A00:LX/07LT;

    return-void
.end method


# virtual methods
.method public final CtT(FF)LX/0Has;
    .locals 1

    iget-object v0, p0, LX/07LS;->A00:LX/07LT;

    invoke-virtual {v0, p1, p2}, LX/07LT;->CtT(FF)LX/0Has;

    move-result-object v0

    return-object v0
.end method
