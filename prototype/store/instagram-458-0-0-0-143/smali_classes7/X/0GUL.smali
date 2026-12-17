.class public final LX/0GUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GU1;


# direct methods
.method public constructor <init>(LX/0GU1;)V
    .locals 0

    iput-object p1, p0, LX/0GUL;->A00:LX/0GU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0GUL;->A00:LX/0GU1;

    iget-object v0, v2, LX/0GU1;->A0G:LX/0QBJ;

    check-cast v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v1, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    sget-object v0, LX/0GV0;->A04:LX/0GV0;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0GU1;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0GU1;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0GU1;->A04:LX/0QKy;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0QKy;->EGE()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0QKy;->GJC()V

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0GU1;->A08:Ljava/lang/Integer;

    const-string/jumbo v0, "start_long_press_recording"

    invoke-virtual {v2, v0}, LX/0GU1;->A02(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
