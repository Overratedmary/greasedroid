.class public final LX/07Ez;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03jI;

.field public final A01:LX/03jI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03jI;->A00()LX/03jI;

    move-result-object v0

    iput-object v0, p0, LX/07Ez;->A00:LX/03jI;

    new-instance v0, LX/07FA;

    invoke-direct {v0}, LX/07FA;-><init>()V

    iput-object v0, p0, LX/07Ez;->A01:LX/03jI;

    return-void
.end method
