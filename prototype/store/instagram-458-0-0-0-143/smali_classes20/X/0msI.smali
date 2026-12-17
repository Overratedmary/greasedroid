.class public final LX/0msI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0msI;->$t:I

    iput-object p1, p0, LX/0msI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fj7()V
    .locals 2

    iget v0, p0, LX/0msI;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0msI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0msI;->A00:Ljava/lang/Object;

    check-cast v0, LX/098b;

    iget-object v1, v0, LX/098b;->A0R:LX/078b;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/078b;->A1h:Z

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    return-void
.end method

.method public final FjD()V
    .locals 4

    iget v0, p0, LX/0msI;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0msI;->A00:Ljava/lang/Object;

    check-cast v0, LX/098b;

    iget-object v3, v0, LX/098b;->A0R:LX/078b;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/078b;->A1h:Z

    const-string v1, "attempt_to_launch_ig_boost"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
