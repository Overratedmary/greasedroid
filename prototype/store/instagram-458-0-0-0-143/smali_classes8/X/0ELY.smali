.class public final LX/0ELY;
.super LX/07Bl;
.source ""


# instance fields
.field public final synthetic A00:LX/05fe;


# direct methods
.method public constructor <init>(LX/05fe;)V
    .locals 1

    iput-object p1, p0, LX/0ELY;->A00:LX/05fe;

    const-string v0, "DirectStartListeningForConnectivity"

    invoke-direct {p0, v0}, LX/014N;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 2

    iget-object v1, p0, LX/0ELY;->A00:LX/05fe;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    iget-object v0, v1, LX/05fe;->A01:LX/0ELO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ELO;->A00()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
