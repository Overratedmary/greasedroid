.class public final LX/0MVp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0MVp;->$t:I

    iput-object p1, p0, LX/0MVp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0MVp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 6

    iget v0, p0, LX/0MVp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0MVp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x121ef85f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, p0, LX/0MVp;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Nv;

    iget-object v1, v0, LX/06Nv;->A08:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/0MVp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bvw;

    iget-object v0, v3, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v0, v0, LX/0B2j;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x1

    const v0, 0x2fc07edc

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v0, v3, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bvx;

    iget-object v1, p0, LX/0MVp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v5, LX/0Bvx;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Bvx;->A0B:Ljava/lang/Long;

    iget-object v0, v5, LX/0Bvx;->A02:LX/08xo;

    iget-object v2, v0, LX/08xo;->A00:LX/07ke;

    const v1, 0x1eee078e

    const-string v0, ""

    invoke-virtual {v2, v3, v4, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    return-void

    :pswitch_1
    iget-object v3, p0, LX/0MVp;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0MVp;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Jw;

    iget-object v0, v2, LX/06Jw;->A0b:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x78f7cc69

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v2, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, -0x7b26c23

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v2, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0MVp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MVp;->A01:Ljava/lang/Object;

    check-cast v0, LX/06IB;

    iget-object v3, v0, LX/06IB;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v0, -0xde9a88e

    invoke-static {v3, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x36614dc3

    if-eqz v2, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x40f0e024

    :cond_2
    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0MVp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0MVp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0MVp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4b9dae8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0MVp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KcQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KcQ;->A0E:Z

    :goto_0
    iget-object v0, p0, LX/0MVp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mvu;

    invoke-interface {v0}, LX/0Mvu;->FYG()V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0MVp;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, LX/0MVp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Iyc;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0Iyc;->A0Q:Ljava/lang/Integer;

    iget v0, v4, LX/0Iyc;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0Iyc;->A01:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput v0, v4, LX/0Iyc;->A01:I

    iget-object v1, v4, LX/0Iyc;->A0C:Landroid/view/View;

    iget-object v0, v4, LX/0Iyc;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0Iyc;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_3
    monitor-exit v2

    iget-object v3, v4, LX/0Iyc;->A0C:Landroid/view/View;

    new-instance v2, LX/0gbD;

    invoke-direct {v2, v4}, LX/0gbD;-><init>(LX/0Iyc;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
