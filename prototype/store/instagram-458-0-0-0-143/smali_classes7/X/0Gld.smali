.class public final LX/0Gld;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/0Glc;


# direct methods
.method public constructor <init>(LX/0Glc;)V
    .locals 0

    iput-object p1, p0, LX/0Gld;->A00:LX/0Glc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v4, v0

    iget-object v3, p0, LX/0Gld;->A00:LX/0Glc;

    iget-object v2, v3, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x4

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v2, :cond_1

    if-eqz v0, :cond_0

    const-string/jumbo v1, "onSpringAtRest() mDialViewPager is null, progress="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreCaptureDialViewController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    const v0, -0x4b417852

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0Glc;->A0B:LX/0keX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0keX;->ElN()V

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    iget-object v0, p0, LX/0Gld;->A00:LX/0Glc;

    iput v1, v0, LX/0Glc;->A00:F

    invoke-static {v0}, LX/0Glc;->A09(LX/0Glc;)V

    return-void
.end method
