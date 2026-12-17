.class public final LX/0o2G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0n0q;


# direct methods
.method public constructor <init>(LX/0n0q;JJ)V
    .locals 0

    iput-object p1, p0, LX/0o2G;->A02:LX/0n0q;

    iput-wide p2, p0, LX/0o2G;->A01:J

    iput-wide p4, p0, LX/0o2G;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0o2G;->A02:LX/0n0q;

    iget-object v4, v0, LX/0n0q;->A00:LX/0qZF;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/0o2G;->A01:J

    iget-wide v0, p0, LX/0o2G;->A00:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/0qZF;->Emf(JJ)V

    :cond_0
    return-void
.end method
