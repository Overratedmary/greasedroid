.class public final LX/0nPM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0kQP;


# direct methods
.method public constructor <init>(LX/0kQP;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-wide p2, p0, LX/0nPM;->A00:J

    iput-object p1, p0, LX/0nPM;->A01:LX/0kQP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nPM;->A01:LX/0kQP;

    iget-object v0, v0, LX/0kQP;->A01:LX/0LC5;

    iget-object v2, v0, LX/0LC5;->A09:LX/0qMu;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0nPM;->A00:J

    invoke-interface {v2, v0, v1}, LX/0qMu;->Gch(J)V

    :cond_0
    return-void
.end method
