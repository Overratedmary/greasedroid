.class public final LX/0hjm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D1G;


# direct methods
.method public constructor <init>(LX/0D1G;)V
    .locals 0

    iput-object p1, p0, LX/0hjm;->A00:LX/0D1G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0hjm;->A00:LX/0D1G;

    const-string v0, "USER_DISMISSED_DCF"

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/0abE;->A01(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0D1G;->A0L:LX/0ebb;

    invoke-virtual {v0}, LX/0ebb;->A02()V

    iget-object v1, v3, LX/0D1G;->A0H:LX/0YMp;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/0H6D;

    iget-boolean v0, v0, LX/0H6D;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0YMp;->A00()V

    :cond_0
    iput-object v2, v3, LX/0D1G;->A0H:LX/0YMp;

    return-void
.end method
