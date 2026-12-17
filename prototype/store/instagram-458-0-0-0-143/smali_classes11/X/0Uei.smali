.class public final LX/0Uei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xde;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0Uei;->A00:Landroid/content/Context;

    iput-boolean p2, p0, LX/0Uei;->A02:Z

    iput-boolean p3, p0, LX/0Uei;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVx()V
    .locals 2

    iget-object v1, p0, LX/0Uei;->A00:Landroid/content/Context;

    const-string v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FYG()V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-boolean v0, p0, LX/0Uei;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uei;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0Uei;->A01:Z

    iget-object v1, p0, LX/0Uei;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    const v0, 0x7f130409

    if-eqz v2, :cond_2

    const v0, 0x7f136fb5

    :cond_2
    :goto_0
    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_3
    const v0, 0x7f13041b

    if-eqz v2, :cond_2

    const v0, 0x7f136fc3

    goto :goto_0
.end method
