.class public final LX/0MYz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/00CB;

.field public final synthetic A03:LX/0Nbo;

.field public final synthetic A04:LX/02QK;


# direct methods
.method public constructor <init>(LX/00CB;LX/0Nbo;LX/02QK;IJ)V
    .locals 0

    iput-object p3, p0, LX/0MYz;->A04:LX/02QK;

    iput-wide p5, p0, LX/0MYz;->A01:J

    iput p4, p0, LX/0MYz;->A00:I

    iput-object p2, p0, LX/0MYz;->A03:LX/0Nbo;

    iput-object p1, p0, LX/0MYz;->A02:LX/00CB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0MYz;->A04:LX/02QK;

    iget-wide v4, p0, LX/0MYz;->A01:J

    iget v3, p0, LX/0MYz;->A00:I

    iget-object v1, p0, LX/0MYz;->A03:LX/0Nbo;

    iget-object v0, p0, LX/0MYz;->A02:LX/00CB;

    invoke-static/range {v0 .. v5}, LX/02QK;->A04(LX/00CB;LX/0Nbo;LX/02QK;IJ)V

    return-void
.end method
