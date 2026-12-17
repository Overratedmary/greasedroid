.class public final LX/04wD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04wE;

.field public final A01:LX/04wG;

.field public final A02:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04wE;

    invoke-direct {v0}, LX/04wE;-><init>()V

    iput-object v0, p0, LX/04wD;->A00:LX/04wE;

    new-instance v0, LX/04wG;

    invoke-direct {v0}, LX/04wG;-><init>()V

    iput-object v0, p0, LX/04wD;->A01:LX/04wG;

    invoke-static {}, LX/04hQ;->A07()[F

    move-result-object v0

    iput-object v0, p0, LX/04wD;->A02:[F

    return-void
.end method
