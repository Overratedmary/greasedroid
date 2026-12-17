.class public final LX/0m2j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0m2j;->$t:I

    iput-object p1, p0, LX/0m2j;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0m2j;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCy(Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0m2j;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eqz p1, :cond_0

    const-string v0, "is_camera_tool_menu_right_side"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0m2j;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0m2j;->A01:Ljava/lang/Object;

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/0He5;->A00(LX/02po;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    const/16 v0, 0xcce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v1, p0, LX/0m2j;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0m2j;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0m2j;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ub;

    invoke-static {v0}, LX/0iNE;->A00(LX/07Ub;)Z

    move-result v3

    iget-object v2, p0, LX/0m2j;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iPO;

    iget-object v1, v2, LX/0iPO;->A03:LX/0i9N;

    iget-boolean v0, v1, LX/0i9N;->A05:Z

    if-eq v3, v0, :cond_1

    invoke-virtual {v1, v3}, LX/0i9N;->A01(Z)V

    if-nez v3, :cond_5

    iget-object v1, v2, LX/0iPO;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0iPO;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {v2}, LX/0iPO;->A00(LX/0iPO;)V

    return-void
.end method
