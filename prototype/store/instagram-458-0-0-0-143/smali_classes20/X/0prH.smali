.class public final LX/0prH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nrv;

.field public final synthetic A01:LX/0QCW;

.field public final synthetic A02:LX/0HDn;

.field public final synthetic A03:LX/054Z;

.field public final synthetic A04:LX/0GYN;

.field public final synthetic A05:LX/04OA;

.field public final synthetic A06:LX/05iG;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0nrv;LX/0QCW;LX/0HDn;LX/054Z;LX/0GYN;LX/04OA;LX/05iG;Z)V
    .locals 0

    iput-object p7, p0, LX/0prH;->A06:LX/05iG;

    iput-object p5, p0, LX/0prH;->A04:LX/0GYN;

    iput-boolean p8, p0, LX/0prH;->A07:Z

    iput-object p3, p0, LX/0prH;->A02:LX/0HDn;

    iput-object p2, p0, LX/0prH;->A01:LX/0QCW;

    iput-object p1, p0, LX/0prH;->A00:LX/0nrv;

    iput-object p4, p0, LX/0prH;->A03:LX/054Z;

    iput-object p6, p0, LX/0prH;->A05:LX/04OA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0prH;->A06:LX/05iG;

    invoke-virtual {v4}, LX/05iG;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/05iG;->A1F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v4, LX/05iG;->A4i:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v1, p0, LX/0prH;->A03:LX/054Z;

    iget-boolean v6, p0, LX/0prH;->A07:Z

    iget-object v5, p0, LX/0prH;->A02:LX/0HDn;

    iget-object v3, p0, LX/0prH;->A00:LX/0nrv;

    iget-object v2, p0, LX/0prH;->A05:LX/04OA;

    invoke-virtual {v1}, LX/01DT;->A0Y()V

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v6, :cond_0

    sget-object v0, LX/07AJ;->A05:LX/0AZl;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/04OA;->A0F(LX/0AZl;)V

    :cond_0
    new-instance v2, LX/0EbB;

    invoke-direct {v2, v5, v1}, LX/0EbB;-><init>(LX/0HDn;LX/055J;)V

    invoke-static {v7}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0EbB;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4, v3}, LX/05iG;->A0c(LX/0kAc;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0prH;->A04:LX/0GYN;

    invoke-static {v0}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/054Z;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/01DT;->A0Y()V

    invoke-virtual {v1}, LX/01DT;->A0D()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0prH;->A07:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/07AJ;->A05:LX/0AZl;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0prH;->A05:LX/04OA;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/04OA;->A0F(LX/0AZl;)V

    :cond_3
    iget-object v0, p0, LX/0prH;->A02:LX/0HDn;

    new-instance v3, LX/0EbB;

    invoke-direct {v3, v0, v2}, LX/0EbB;-><init>(LX/0HDn;LX/055J;)V

    invoke-static {v5}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v2

    iget-object v0, p0, LX/0prH;->A01:LX/0QCW;

    iget-object v0, v0, LX/0QCW;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "photo"

    :goto_1
    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0EbB;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    iget-object v3, p0, LX/0prH;->A00:LX/0nrv;

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "video"

    goto :goto_1
.end method
