.class public final LX/0MDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06Gq;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06Gq;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0MDz;->A01:LX/06Gq;

    iput-object p1, p0, LX/0MDz;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0MDz;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0MDz;->A01:LX/06Gq;

    iget-object v4, v5, LX/06Gq;->A07:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, -0x41666666    # -0.3f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v1, p0, LX/0MDz;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0MDz;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0055;->A0E(Landroid/app/Activity;Landroid/view/View;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0B:Z

    invoke-virtual {v1, v4, v3, v2, v0}, LX/027c;->A02(Landroid/view/View;IIZ)V

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, v5, LX/06Gq;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
