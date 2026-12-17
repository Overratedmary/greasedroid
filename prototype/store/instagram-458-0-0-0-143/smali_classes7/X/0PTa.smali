.class public final synthetic LX/0PTa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0CP1;


# direct methods
.method public synthetic constructor <init>(LX/0CP1;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PTa;->A02:LX/0CP1;

    iput p2, p0, LX/0PTa;->A00:F

    iput p3, p0, LX/0PTa;->A01:F

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/0PTa;->A02:LX/0CP1;

    iget v4, p0, LX/0PTa;->A00:F

    iget v3, p0, LX/0PTa;->A01:F

    invoke-virtual {v5}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0CP1;->A0g:LX/0CU0;

    iget-object v1, v0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0CTL;->A00:Z

    if-eqz v0, :cond_2

    iget-object v6, v5, LX/0CP1;->A0D:LX/0Aqi;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0Aqi;->A08:LX/0MMU;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0Aqi;->A0B:Z

    if-eqz v0, :cond_0

    iget v2, v6, LX/0Aqi;->A03:I

    :cond_0
    iget v1, v6, LX/0Aqi;->A02:I

    sub-int v0, v1, v2

    int-to-float v0, v0

    invoke-static {v0, v4, v3}, LX/0Rv3;->A05(FFF)F

    move-result v4

    int-to-float v3, v2

    int-to-float v2, v1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v2, v1, v0}, LX/0Aqi;->A01(FFFFF)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/0Aqi;->A09(FZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0CP1;->A08(LX/0CP1;)V

    :cond_1
    iget-object v0, v5, LX/0CP1;->A0D:LX/0Aqi;

    invoke-virtual {v0}, LX/0Aqi;->A07()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
