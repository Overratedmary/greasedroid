.class public final LX/0Lff;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:Landroid/view/View;

.field public final synthetic A08:LX/02WA;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/02WA;IIIIII)V
    .locals 1

    iput-object p1, p0, LX/0Lff;->A07:Landroid/view/View;

    iput-object p3, p0, LX/0Lff;->A08:LX/02WA;

    iput p4, p0, LX/0Lff;->A03:I

    iput p5, p0, LX/0Lff;->A02:I

    iput p6, p0, LX/0Lff;->A04:I

    iput p7, p0, LX/0Lff;->A01:I

    iput p8, p0, LX/0Lff;->A00:I

    iput p9, p0, LX/0Lff;->A05:I

    iput-object p2, p0, LX/0Lff;->A06:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0Lff;->A07:Landroid/view/View;

    iget-object v1, p0, LX/0Lff;->A08:LX/02WA;

    iget-object v0, v1, LX/02WA;->A0L:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-ne v2, v0, :cond_0

    const-string/jumbo v2, "tile"

    :goto_0
    iget-object v0, v1, LX/02WA;->A0M:LX/02Qd;

    iget-object v7, v0, LX/02Qd;->A00:Ljava/lang/String;

    iget v1, p0, LX/0Lff;->A03:I

    iget v6, p0, LX/0Lff;->A02:I

    iget v5, p0, LX/0Lff;->A04:I

    iget v0, p0, LX/0Lff;->A01:I

    sub-int/2addr v5, v0

    iget v4, p0, LX/0Lff;->A00:I

    iget v0, p0, LX/0Lff;->A05:I

    sub-int/2addr v4, v0

    iget-object v0, p0, LX/0Lff;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v3

    const-string/jumbo v0, "resized "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " reel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "content"

    goto :goto_0
.end method
