.class public final LX/10xM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ybZ;

.field public final synthetic A01:LX/0xcJ;


# direct methods
.method public constructor <init>(LX/0ybZ;LX/0xcJ;)V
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

    iput-object p2, p0, LX/10xM;->A01:LX/0xcJ;

    iput-object p1, p0, LX/10xM;->A00:LX/0ybZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/10xM;->A00:LX/0ybZ;

    iget-object v2, p0, LX/10xM;->A01:LX/0xcJ;

    iput-object v2, v3, LX/0ybZ;->A0M:LX/0xcJ;

    iget-object v0, v3, LX/0ybZ;->A08:LX/0LFP;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0KWN;->A04()Z

    move-result v1

    iget-object v0, v3, LX/0ybZ;->A08:LX/0LFP;

    if-eqz v1, :cond_0

    check-cast v0, LX/0j25;

    iget-object v0, v0, LX/0j25;->A00:LX/0LFP;

    :cond_0
    invoke-virtual {v2, v0}, LX/0xcJ;->A01(LX/0LFP;)V

    :cond_1
    return-void
.end method
