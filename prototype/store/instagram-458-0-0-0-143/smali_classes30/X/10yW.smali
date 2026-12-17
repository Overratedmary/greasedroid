.class public final LX/10yW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0g4V;


# direct methods
.method public constructor <init>(LX/0g4V;F)V
    .locals 0

    iput-object p1, p0, LX/10yW;->A01:LX/0g4V;

    iput p2, p0, LX/10yW;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10yW;->A01:LX/0g4V;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0g4V;->A0J:Ljava/lang/Runnable;

    invoke-static {v2}, LX/0uPQ;->A00(Landroid/view/View;)Z

    move-result v1

    iget v0, p0, LX/10yW;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    if-nez v1, :cond_0

    neg-float v0, v0

    :cond_0
    float-to-int v1, v0

    iget-boolean v0, v2, LX/0g4V;->A0N:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v2, v1}, LX/0g4V;->A01(LX/0g4V;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0g4V;->A02(LX/0g4V;II)V

    return-void
.end method
