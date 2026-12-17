.class public final LX/0M8O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/12iz;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, p0, LX/0M8O;->A00:LX/12iz;

    return-void
.end method
