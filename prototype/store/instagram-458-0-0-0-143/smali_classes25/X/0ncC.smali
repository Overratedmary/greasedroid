.class public final LX/0ncC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0n0q;


# direct methods
.method public constructor <init>(LX/0n0q;J)V
    .locals 0

    iput-object p1, p0, LX/0ncC;->A01:LX/0n0q;

    iput-wide p2, p0, LX/0ncC;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ncC;->A01:LX/0n0q;

    iget-object v2, v0, LX/0n0q;->A00:LX/0qZF;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0ncC;->A00:J

    invoke-interface {v2, v0, v1}, LX/0qZF;->Emg(J)V

    :cond_0
    return-void
.end method
