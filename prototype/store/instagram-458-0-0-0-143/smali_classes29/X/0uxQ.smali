.class public final LX/0uxQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnW;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0vnW;

.field public final synthetic A02:LX/0uzL;


# direct methods
.method public constructor <init>(LX/0vnW;LX/0uzL;J)V
    .locals 0

    iput-object p2, p0, LX/0uxQ;->A02:LX/0uzL;

    iput-wide p3, p0, LX/0uxQ;->A00:J

    iput-object p1, p0, LX/0uxQ;->A01:LX/0vnW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHY(LX/0vmI;)V
    .locals 6

    iget-object v5, p0, LX/0uxQ;->A02:LX/0uzL;

    iget-wide v0, p0, LX/0uxQ;->A00:J

    instance-of v4, p1, LX/0uzB;

    const-string v3, "verification_completed"

    const-string v2, "verification_result"

    if-eqz v4, :cond_1

    iget-object v4, v5, LX/0uzL;->A01:LX/0tgM;

    invoke-static {v0, v1}, LX/0C5H;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "download_completed"

    invoke-virtual {v4, v0}, LX/0tgM;->A02(Ljava/lang/String;)V

    const-string v0, "verified"

    invoke-virtual {v4, v2, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0tgM;->A02(Ljava/lang/String;)V

    const-string v0, "activation_completed"

    invoke-virtual {v4, v0}, LX/0tgM;->A02(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0uxQ;->A01:LX/0vnW;

    invoke-interface {v0, p1}, LX/0vnW;->FHY(LX/0vmI;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0pTk;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0pTk;

    iget-object v0, v0, LX/0pTk;->A00:LX/0tfJ;

    iget-object v1, v0, LX/0tfJ;->A01:LX/0vmH;

    sget-object v0, LX/0uyc;->A00:LX/0uyc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0uzL;->A01:LX/0tgM;

    const-string v0, "mismatch"

    invoke-virtual {v1, v2, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0tgM;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
