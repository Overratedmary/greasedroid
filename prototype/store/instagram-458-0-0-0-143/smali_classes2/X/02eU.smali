.class public final LX/02eU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/06tp;

.field public final synthetic A03:S


# direct methods
.method public constructor <init>(LX/06tp;IJS)V
    .locals 0

    iput-object p1, p0, LX/02eU;->A02:LX/06tp;

    iput p2, p0, LX/02eU;->A00:I

    iput-short p5, p0, LX/02eU;->A03:S

    iput-wide p3, p0, LX/02eU;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/02eU;->A02:LX/06tp;

    iget v3, p0, LX/02eU;->A00:I

    iget-short v2, p0, LX/02eU;->A03:S

    iget-wide v0, p0, LX/02eU;->A01:J

    invoke-static {v4, v3, v0, v1, v2}, LX/06tp;->A00(LX/06tp;IJS)V

    return-void
.end method
