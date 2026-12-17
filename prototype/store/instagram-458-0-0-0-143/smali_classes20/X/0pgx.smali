.class public final LX/0pgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lIm;

.field public final synthetic A01:LX/0f7m;


# direct methods
.method public constructor <init>(LX/0lIm;LX/0f7m;)V
    .locals 0

    iput-object p2, p0, LX/0pgx;->A01:LX/0f7m;

    iput-object p1, p0, LX/0pgx;->A00:LX/0lIm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0pgx;->A01:LX/0f7m;

    iget-object v0, v1, LX/0f7m;->A08:LX/0lIm;

    iget-object v2, p0, LX/0pgx;->A00:LX/0lIm;

    if-ne v0, v2, :cond_1

    invoke-static {v1}, LX/0f7m;->A02(LX/0f7m;)LX/02wS;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0u()Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_0
    iget-boolean v0, v2, LX/0lIm;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0lIm;->A0B:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/0lIm;->A01()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0lIm;->A08:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v2, LX/0lIm;->A08:LX/01uh;

    invoke-static {v2}, LX/0lIm;->A00(LX/0lIm;)V

    return-void
.end method
