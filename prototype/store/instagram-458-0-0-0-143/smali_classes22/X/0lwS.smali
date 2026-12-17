.class public final LX/0lwS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0px6;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0LIS;

.field public final synthetic A03:LX/0eWy;


# direct methods
.method public constructor <init>(LX/0LIS;LX/0eWy;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0lwS;->A01:I

    iput p4, p0, LX/0lwS;->A00:I

    iput-object p1, p0, LX/0lwS;->A02:LX/0LIS;

    iput-object p2, p0, LX/0lwS;->A03:LX/0eWy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyz(Ljava/lang/Exception;)V
    .locals 7

    iget-object v1, p0, LX/0lwS;->A02:LX/0LIS;

    sget-object v0, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {v1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/0S55;->A0C(LX/0LIS;)I

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-object v0, p0, LX/0lwS;->A03:LX/0eWy;

    iget-object v2, v0, LX/0eWy;->A01:LX/0jCW;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0eWy;->A02:LX/0jGn;

    iget-object v1, v0, LX/0jGn;->A0n:LX/0MMT;

    sget-object v0, LX/0MMT;->A0R:LX/0CIx;

    invoke-static {v0, v1}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget v4, p0, LX/0lwS;->A01:I

    iget v5, p0, LX/0lwS;->A00:I

    sget-object v0, LX/0gNc;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0oHG;

    invoke-direct/range {v1 .. v6}, LX/0oHG;-><init>(LX/0jCW;[BIIZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final Fz0([B)V
    .locals 8

    const/4 v7, 0x0

    iget-object v1, p0, LX/0lwS;->A03:LX/0eWy;

    iget-object v3, v1, LX/0eWy;->A07:LX/0hVy;

    move-object v4, p1

    if-eqz v3, :cond_0

    iget v5, p0, LX/0lwS;->A01:I

    iget v6, p0, LX/0lwS;->A00:I

    sget-object v0, LX/0hVy;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/0oIG;

    invoke-direct/range {v2 .. v7}, LX/0oIG;-><init>(LX/0hVy;[BIIZ)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v3, v1, LX/0eWy;->A01:LX/0jCW;

    iget v5, p0, LX/0lwS;->A01:I

    iget v6, p0, LX/0lwS;->A00:I

    sget-object v0, LX/0gNc;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/0oHG;

    invoke-direct/range {v2 .. v7}, LX/0oHG;-><init>(LX/0jCW;[BIIZ)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
