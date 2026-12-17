.class public final LX/0M0H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0fRZ;

.field public final A02:LX/0gGd;

.field public final A03:Ljava/lang/Object;

.field public volatile A04:Ljava/util/List;

.field public final synthetic A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;


# direct methods
.method public constructor <init>(LX/0fRZ;Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;LX/0gGd;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0M0H;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0M0H;->A00:I

    iput-object p4, p0, LX/0M0H;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0M0H;->A02:LX/0gGd;

    iput-object p1, p0, LX/0M0H;->A01:LX/0fRZ;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0M0H;->A04:Ljava/util/List;

    return-void
.end method
