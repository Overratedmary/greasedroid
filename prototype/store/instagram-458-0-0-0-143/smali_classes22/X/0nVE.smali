.class public final synthetic LX/0nVE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0ksY;


# direct methods
.method public synthetic constructor <init>(LX/0ksY;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nVE;->A01:LX/0ksY;

    iput p2, p0, LX/0nVE;->A00:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0nVE;->A01:LX/0ksY;

    iget v2, p0, LX/0nVE;->A00:F

    iget-boolean v0, v1, LX/0ksY;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ksY;->A08:LX/0eSK;

    iget-object v1, v0, LX/0eSK;->A02:LX/0gpf;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    iget-object v0, v1, LX/0gpf;->A00:LX/0lv0;

    iget-object v1, v0, LX/0lv0;->A02:LX/0Cfe;

    iget-object v0, v0, LX/0lv0;->A0D:LX/0qOH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0qOH;->FC5(LX/0Cfe;F)V

    :cond_0
    return-void
.end method
