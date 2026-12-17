.class public final LX/0LrT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01KH;


# direct methods
.method public constructor <init>(LX/01KH;)V
    .locals 0

    iput-object p1, p0, LX/0LrT;->A00:LX/01KH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LrT;->A00:LX/01KH;

    iget-object v0, v2, LX/01KH;->A04:LX/02SY;

    invoke-virtual {v0}, LX/02SY;->A01()V

    iget-object v0, v2, LX/01KH;->A05:LX/02SZ;

    invoke-virtual {v0}, LX/02SZ;->A00()V

    iget-object v1, v2, LX/01KH;->A0F:LX/0Nbs;

    const/4 v0, 0x0

    iput-object v0, v2, LX/01KH;->A0F:LX/0Nbs;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Nbs;->stop()V

    :cond_0
    sget-object v0, LX/03Ov;->A06:LX/03Ov;

    invoke-static {v0, v2}, LX/01KH;->A02(LX/03Ov;LX/01KH;)V

    return-void
.end method
