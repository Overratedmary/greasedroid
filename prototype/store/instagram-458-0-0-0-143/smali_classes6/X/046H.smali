.class public final LX/046H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06ro;

.field public final synthetic A01:LX/06oy;


# direct methods
.method public constructor <init>(LX/06ro;LX/06oy;)V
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

    iput-object p1, p0, LX/046H;->A00:LX/06ro;

    iput-object p2, p0, LX/046H;->A01:LX/06oy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/046H;->A00:LX/06ro;

    iget-object v4, v5, LX/06ro;->A09:LX/00Yz;

    iget-object v0, p0, LX/046H;->A01:LX/06oy;

    iget-object v3, v0, LX/06oy;->A03:LX/06ov;

    iget-object v1, v3, LX/06ov;->A04:LX/0tPA;

    new-instance v0, LX/05X6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v4}, LX/0T3u;->A00(LX/0tPA;LX/05X6;LX/00Yz;)V

    iget-object v2, v5, LX/06ro;->A0B:Ljava/lang/String;

    iget-object v1, v5, LX/06ro;->A0C:Ljava/lang/String;

    const-string v0, "event.streaming.completed.success"

    invoke-static {v3, v4, v0, v2, v1}, LX/06ov;->A00(LX/06ov;LX/00Yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00Tn;->A01()V

    return-void
.end method
