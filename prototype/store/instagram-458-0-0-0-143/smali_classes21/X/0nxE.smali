.class public final LX/0nxE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0Lwa;

.field public final synthetic A05:LX/04aN;

.field public final synthetic A06:LX/02be;

.field public final synthetic A07:LX/02be;


# direct methods
.method public constructor <init>(LX/0Lwa;LX/04aN;LX/02be;LX/02be;IIIJ)V
    .locals 0

    iput-object p2, p0, LX/0nxE;->A05:LX/04aN;

    iput-wide p8, p0, LX/0nxE;->A03:J

    iput-object p1, p0, LX/0nxE;->A04:LX/0Lwa;

    iput p5, p0, LX/0nxE;->A01:I

    iput p6, p0, LX/0nxE;->A00:I

    iput-object p3, p0, LX/0nxE;->A06:LX/02be;

    iput-object p4, p0, LX/0nxE;->A07:LX/02be;

    iput p7, p0, LX/0nxE;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0nxE;->A05:LX/04aN;

    iget-wide v8, p0, LX/0nxE;->A03:J

    iget-object v1, p0, LX/0nxE;->A04:LX/0Lwa;

    iget v5, p0, LX/0nxE;->A01:I

    iget v6, p0, LX/0nxE;->A00:I

    iget-object v3, p0, LX/0nxE;->A06:LX/02be;

    iget-object v4, p0, LX/0nxE;->A07:LX/02be;

    iget v7, p0, LX/0nxE;->A02:I

    const/4 v0, 0x0

    invoke-static/range {v0 .. v9}, LX/04aN;->A01(LX/0Ihm;LX/0Lwa;LX/04aN;LX/02be;LX/02be;IIIJ)V

    return-void
.end method
