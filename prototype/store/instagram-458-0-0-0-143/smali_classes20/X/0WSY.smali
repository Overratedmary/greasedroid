.class public final LX/0WSY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WRV;

.field public final synthetic A01:LX/0WRV;


# direct methods
.method public constructor <init>(LX/0WRV;LX/0WRV;)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0WSY;->A01:LX/0WRV;

    iput-object p1, p0, LX/0WSY;->A00:LX/0WRV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0WSY;->A00:LX/0WRV;

    iget-boolean v0, v2, LX/0WRV;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0WRV;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0WRV;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0WRV;->BCD()LX/02ql;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0WRV;->A0F:Z

    sget-object v1, LX/0WRh;->A03:LX/0WRh;

    iget-object v0, p0, LX/0WSY;->A01:LX/0WRV;

    invoke-virtual {v1, v0}, LX/0WRh;->A06(LX/0rvm;)V

    :cond_0
    return-void
.end method
