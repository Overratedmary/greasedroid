.class public final LX/0Pny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/09HV;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09HV;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/0Pny;->A02:LX/09HV;

    iput p3, p0, LX/0Pny;->A01:I

    iput-object p2, p0, LX/0Pny;->A03:Ljava/lang/String;

    iput p4, p0, LX/0Pny;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Pny;->A02:LX/09HV;

    iget-object v0, v4, LX/09HV;->A0N:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/09HV;->A2I:Z

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0TaF;->BaM()I

    move-result v2

    iget v0, p0, LX/0Pny;->A01:I

    if-ne v2, v0, :cond_0

    iget-object v1, v4, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, p0, LX/0Pny;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PaY;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0Pny;->A00:I

    add-int/2addr v1, v0

    if-ltz v1, :cond_0

    iget-object v0, v4, LX/09HV;->A0t:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0TaF;->HEN(IZ)V

    :cond_0
    return-void
.end method
