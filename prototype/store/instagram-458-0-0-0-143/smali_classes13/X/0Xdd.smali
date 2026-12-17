.class public final LX/0Xdd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xdd;->$t:I

    iput-object p1, p0, LX/0Xdd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0Xdd;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Xdd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VcV;

    iget-object v0, v0, LX/0VcV;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Xdd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0Xdd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QvA;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0QvA;->A03()LX/0Tlr;

    move-result-object v0

    iget-object v1, v0, LX/0Tlr;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0QvA;->A04:LX/04Cx;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04Cx;->A0C:LX/0HLR;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0QvA;->A04:LX/04Cx;

    invoke-static {v1}, LX/0339;->A1I(LX/04Cx;)V

    invoke-virtual {v2}, LX/0QvA;->A03()LX/0Tlr;

    move-result-object v1

    iget-object v0, v2, LX/0QvA;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tlr;->A00(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0QvA;->A05()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Xdd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DRd;

    invoke-virtual {v0}, LX/0DRd;->A03()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0Xdd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQH;

    iget-object v0, v1, LX/0GQH;->A04:LX/0GQg;

    iget-object v0, v0, LX/0GQg;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-static {v0}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    const-string v0, "end_of_feed_experience_action"

    iput-object v0, v1, LX/0GQH;->A06:Ljava/lang/String;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Xdd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0Xdd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04RM;

    iget-object v0, v0, LX/04RM;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 3

    iget v1, p0, LX/0Xdd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xdd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GhK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GhK;->A0L:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xdd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QvA;

    iget-object v0, v2, LX/0QvA;->A04:LX/04Cx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Cx;->A0C:LX/0HLR;

    if-ne v0, p0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iput-object v1, v2, LX/0QvA;->A04:LX/04Cx;

    return-void

    :cond_2
    iget-object v0, p0, LX/0Xdd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    invoke-virtual {v0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HRw;->A01:Z

    return-void
.end method

.method public final GIv()V
    .locals 2

    iget v1, p0, LX/0Xdd;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Xdd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    invoke-virtual {v0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HRw;->A01:Z

    :cond_0
    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
