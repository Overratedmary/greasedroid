.class public final LX/0MMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/widget/TextView;

.field public final synthetic A02:LX/06Os;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;LX/06Os;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0MMz;->A01:Landroid/widget/TextView;

    iput-object p1, p0, LX/0MMz;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0MMz;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0MMz;->A02:LX/06Os;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0MMz;->A01:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, -0x41666666    # -0.3f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v1, p0, LX/0MMz;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0MMz;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0055;->A0E(Landroid/app/Activity;Landroid/view/View;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0B:Z

    invoke-virtual {v1, v4, v3, v2, v0}, LX/027c;->A02(Landroid/view/View;IIZ)V

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, p0, LX/0MMz;->A02:LX/06Os;

    iget-object v0, v0, LX/06Os;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
