.class public final LX/0YEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002v;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/00oq;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00oq;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 0

    iput-object p2, p0, LX/0YEz;->A01:LX/00oq;

    iput-object p1, p0, LX/0YEz;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0YEz;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4u()V
    .locals 4

    iget-object v3, p0, LX/0YEz;->A00:Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0YEz;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    instance-of v0, v3, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_1

    check-cast v3, Landroidx/core/app/ComponentActivity;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1O(Ljava/lang/Integer;)Z

    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
