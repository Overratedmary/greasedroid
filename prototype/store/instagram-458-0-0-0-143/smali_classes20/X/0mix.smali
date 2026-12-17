.class public final LX/0mix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mix;->$t:I

    iput-object p4, p0, LX/0mix;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mix;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mix;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 6

    iget v0, p0, LX/0mix;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0mix;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    iget-object v0, v3, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca0;

    invoke-static {v0}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mix;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mix;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Elz;

    const/16 v1, 0x1e

    new-instance v0, LX/0WQ9;

    invoke-direct {v0, v3, v1}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0Em0;->A08(LX/00I0;LX/0Elz;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0mix;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    goto/16 :goto_1

    :cond_1
    iget-object v2, p0, LX/0mix;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0mix;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W7e;

    invoke-virtual {v0}, LX/0W7e;->A01()V

    goto/16 :goto_1

    :cond_2
    iget-object v2, p0, LX/0mix;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, p0, LX/0mix;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W7e;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0W7e;->A02()V

    goto/16 :goto_1

    :cond_3
    iget-object v2, p0, LX/0mix;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, p0, LX/0mix;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W7e;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0W7e;->A03()V

    goto/16 :goto_1

    :pswitch_1
    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mix;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, LX/0mix;->A02:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, p0, LX/0mix;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m0F;

    iget-object v0, v2, LX/0m0F;->A00:LX/03Nx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03Nx;->A0n()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v3, LX/02iz;->A00:Z

    const-string v0, "lifecycle_stop"

    invoke-virtual {v2, v0}, LX/0m0F;->A02(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0mix;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mix;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mix;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m0F;

    const-string v0, "lifecycle_start"

    invoke-virtual {v1, v0}, LX/0m0F;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0mix;->A01:Ljava/lang/Object;

    check-cast v0, LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    sget-object v1, LX/0ojz;->A01:Ljava/util/HashMap;

    iget-object v0, p0, LX/0mix;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    iget-object v0, p0, LX/0mix;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_3
    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v2, p0, LX/0mix;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0lXY;->A0C:LX/0lXY;

    iget-object v1, p0, LX/0mix;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v2, p0, LX/0mix;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0lXY;->A0C:LX/0lXY;

    iget-object v1, p0, LX/0mix;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :goto_0
    iget-object v0, p0, LX/0mix;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, LX/0lXY;->A01(Landroid/content/Context;Ljava/lang/Object;)V

    :cond_7
    :goto_1
    iput-boolean v3, v2, LX/02iz;->A00:Z

    return-void

    :cond_8
    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0mix;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0lXY;->A0C:LX/0lXY;

    iget-object v0, p0, LX/0mix;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0lXY;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/02iz;->A00:Z

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0mix;->A00:Ljava/lang/Object;

    check-cast v2, LX/108e;

    sget-object v1, LX/0gpA;->A00:LX/0gpA;

    :goto_2
    invoke-virtual {v2, v1}, LX/108e;->A05(LX/0hh9;)V

    return-void

    :cond_9
    iget-object v1, p0, LX/0mix;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0mix;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/10Zt;->A09(LX/0XlK;)Z

    move-result v0

    :goto_3
    iget-object v2, p0, LX/0mix;->A00:Ljava/lang/Object;

    check-cast v2, LX/108e;

    new-instance v1, LX/0gp8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0gp8;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v5, p0, LX/0mix;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;

    iget-object v0, p0, LX/0mix;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0mix;->A02:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v0}, LX/0E7E;->A1R(LX/000X;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v4, 0x0

    iget-boolean v0, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    if-eqz v0, :cond_c

    iget-wide v2, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    :cond_c
    iput-boolean v4, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
