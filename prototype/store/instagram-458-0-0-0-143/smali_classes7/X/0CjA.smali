.class public final LX/0CjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHd;


# instance fields
.field public A00:J

.field public final synthetic A01:LX/0LBS;


# direct methods
.method public constructor <init>(LX/0LBS;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0CjA;->A01:LX/0LBS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0CjA;->A00:J

    return-void
.end method


# virtual methods
.method public final synthetic FoI(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic FoJ(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic FoO(J)V
    .locals 0

    return-void
.end method

.method public final synthetic FoR()V
    .locals 0

    return-void
.end method

.method public final FoT()V
    .locals 5

    iget-wide v3, p0, LX/0CjA;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0CjA;->A00:J

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CjA;->A01:LX/0LBS;

    iget-object v1, v0, LX/0LBS;->A02:LX/0Cd4;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0Cd4;->A07(LX/0taq;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method
