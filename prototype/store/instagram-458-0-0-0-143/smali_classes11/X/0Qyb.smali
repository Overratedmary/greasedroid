.class public final LX/0Qyb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Qyb;->$t:I

    iput-object p2, p0, LX/0Qyb;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0Qyb;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 3

    iget v1, p0, LX/0Qyb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qyb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EDE;

    iget-boolean v0, p0, LX/0Qyb;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0EDE;->A02:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qyb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6x;

    iget-object v1, v0, LX/0K6x;->A07:LX/0Tza;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Qyb;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0Tza;->A0G:Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0Qyb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSU;

    iget-object v0, v2, LX/0HSU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "enable_default_auto_reshare_to_story"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v2, LX/0HSU;->A08:LX/0HYS;

    iget-boolean v0, p0, LX/0Qyb;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0HYS;->A0W(Z)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0Qyb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K6o;

    iget-object v1, v2, LX/0K6o;->A02:LX/0Tza;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0Qyb;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0Tza;->A0G:Z

    :cond_4
    invoke-static {v2}, LX/0K6o;->A02(LX/0K6o;)V

    return-void
.end method
