.class public final LX/0Ufo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ufo;->$t:I

    iput-object p1, p0, LX/0Ufo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 7

    iget v1, p0, LX/0Ufo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Ufo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ufo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qhu;

    iget-object v1, v0, LX/0Qhu;->A0D:LX/02qj;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v5, "prefill_login_signal"

    const/4 v6, 0x0

    const-string v3, "cds_loading_cancel_button_clicked"

    const-string v4, "home_page"

    invoke-static/range {v1 .. v6}, LX/0QSq;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0Qhu;->A0C:Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Ufo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Ufo;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02IZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0a6x;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method
