.class public final LX/0luR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0ifb;

.field public static final A01:Landroid/os/Handler;

.field public static final A02:LX/0luR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0luR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luR;->A02:LX/0luR;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0luR;->A01:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    sget-object v2, LX/0luR;->A00:LX/0ifb;

    if-eqz v2, :cond_1

    sget-object v1, LX/0luR;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0ifb;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, LX/0luR;->A00:LX/0ifb;

    iget-boolean v0, v2, LX/0ifb;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "not_shown"

    invoke-static {v0}, LX/0mA9;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0ifb;->A02:LX/0eys;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0eys;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0eys;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/008g;->A0X()V

    :cond_1
    return-void
.end method
