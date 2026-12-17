.class public final LX/0JTd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0DUt;

.field public final synthetic A03:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

.field public final synthetic A04:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0DUt;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/01vk;J)V
    .locals 0

    iput-object p2, p0, LX/0JTd;->A02:LX/0DUt;

    iput-wide p6, p0, LX/0JTd;->A00:J

    iput-object p3, p0, LX/0JTd;->A04:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iput-object p5, p0, LX/0JTd;->A05:LX/01vk;

    iput-object p4, p0, LX/0JTd;->A03:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iput-object p1, p0, LX/0JTd;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 7

    iget-object v0, p0, LX/0JTd;->A02:LX/0DUt;

    const/4 v6, 0x0

    iput-object v6, v0, LX/0DUt;->A00:LX/1aXn;

    iget-wide v4, p0, LX/0JTd;->A00:J

    iget-object v3, p0, LX/0JTd;->A04:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-wide v1, v3, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iput-object v6, v3, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0DJt;

    iget-object v0, p0, LX/0JTd;->A05:LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0JTd;->A03:Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0JTd;->A01:Landroid/view/View;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method
