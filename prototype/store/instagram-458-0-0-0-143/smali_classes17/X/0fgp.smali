.class public final LX/0fgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gyL;


# instance fields
.field public final synthetic A00:LX/0TM9;


# direct methods
.method public constructor <init>(LX/0TM9;)V
    .locals 0

    iput-object p1, p0, LX/0fgp;->A00:LX/0TM9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYI(LX/0U1A;)V
    .locals 1

    iget-object v0, p0, LX/0fgp;->A00:LX/0TM9;

    invoke-static {v0}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0SDS;->A1G(LX/0U1A;)V

    return-void
.end method

.method public final Fay(LX/0bHf;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0fgp;->A00:LX/0TM9;

    iget-wide v0, p1, LX/0bHf;->A01:J

    invoke-static {v2, v0, v1}, LX/0TM9;->A04(LX/0TM9;J)V

    invoke-static {v2}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    iget-object v2, v0, LX/0SDS;->A04:LX/0au2;

    const/16 v0, 0x16

    new-instance v1, LX/0qkj;

    invoke-direct {v1, p1, v0}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/0au2;->A03(Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public final FuX()V
    .locals 3

    iget-object v2, p0, LX/0fgp;->A00:LX/0TM9;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/0igM;->A05(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v2}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    invoke-virtual {v0}, LX/0SDS;->A1D()V

    return-void
.end method

.method public final Fza()V
    .locals 1

    iget-object v0, p0, LX/0fgp;->A00:LX/0TM9;

    iget-object v0, v0, LX/0TM9;->A02:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_0
    return-void
.end method

.method public final G0g(LX/0Vqe;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0fgp;->A00:LX/0TM9;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/0igM;->A05(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v2}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/0SDS;->A1H(LX/0Vqe;Z)V

    return-void
.end method

.method public final G6Z()V
    .locals 3

    iget-object v2, p0, LX/0fgp;->A00:LX/0TM9;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0igM;->A05(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v2}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    invoke-virtual {v0}, LX/0SDS;->A1C()V

    return-void
.end method

.method public final GFr(F)V
    .locals 4

    iget-object v3, p0, LX/0fgp;->A00:LX/0TM9;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v3, LX/0TM9;->A03:LX/0ac3;

    if-nez v0, :cond_0

    const-string v0, "videoForPlayback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0ac3;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr p1, v0

    float-to-long v0, p1

    invoke-static {v3, v0, v1}, LX/0TM9;->A04(LX/0TM9;J)V

    return-void
.end method

.method public final GFv()V
    .locals 1

    iget-object v0, p0, LX/0fgp;->A00:LX/0TM9;

    invoke-static {v0}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    invoke-virtual {v0}, LX/0SDS;->A1F()V

    return-void
.end method

.method public final bridge GPy(LX/0VTf;)V
    .locals 0

    return-void
.end method

.method public final GXa()V
    .locals 3

    iget-object v2, p0, LX/0fgp;->A00:LX/0TM9;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/0igM;->A05(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v2}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    invoke-virtual {v0}, LX/0SDS;->A1E()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/0fgp;->A00:LX/0TM9;

    iget-object v0, v1, LX/0TM9;->A02:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_0
    invoke-static {v1}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    invoke-virtual {v0}, LX/0SDS;->A1F()V

    return-void
.end method
