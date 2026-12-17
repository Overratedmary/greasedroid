.class public final LX/0prc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0W3Q;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0W3Q;ZZZZZZZ)V
    .locals 0

    iput-object p1, p0, LX/0prc;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0prc;->A01:LX/0W3Q;

    iput-boolean p3, p0, LX/0prc;->A04:Z

    iput-boolean p4, p0, LX/0prc;->A03:Z

    iput-boolean p5, p0, LX/0prc;->A05:Z

    iput-boolean p6, p0, LX/0prc;->A02:Z

    iput-boolean p7, p0, LX/0prc;->A06:Z

    iput-boolean p8, p0, LX/0prc;->A07:Z

    iput-boolean p9, p0, LX/0prc;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0prc;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget-object v2, p0, LX/0prc;->A01:LX/0W3Q;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0W3Q;->A02(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4700

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    iget-boolean v0, v2, LX/0W3Q;->A09:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0b1687

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_9

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0W3Q;->A0D:Z

    iget-boolean v0, p0, LX/0prc;->A04:Z

    if-eqz v0, :cond_3

    iput-boolean v1, v2, LX/0W3Q;->A0H:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0prc;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0W3Q;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0W3Q;->A0D:Z

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0prc;->A05:Z

    if-eqz v0, :cond_6

    const v0, 0x7f0b1687

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_6
    iget-boolean v0, p0, LX/0prc;->A02:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0W3Q;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_7
    iget-boolean v0, p0, LX/0prc;->A06:Z

    if-eqz v0, :cond_8

    const v0, 0x7f0b067b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b065e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_8
    iget-boolean v0, p0, LX/0prc;->A07:Z

    if-eqz v0, :cond_9

    const v0, 0x7f0b3a03

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0W3Q;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_9
    iget-object v1, v2, LX/0W3Q;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-boolean v0, v2, LX/0W3Q;->A09:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0hEK;->A05:LX/0hEK;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v0, 0x0

    iput v0, v2, LX/0W3Q;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0W3Q;->A0A:Z

    iput-boolean v0, v2, LX/0W3Q;->A0G:Z

    invoke-static {v3, v2}, LX/0W3Q;->A09(Landroid/view/View;LX/0W3Q;)V

    return-void

    :cond_b
    iget-boolean v0, p0, LX/0prc;->A03:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0hEK;->A04:LX/0hEK;

    goto :goto_1

    :cond_c
    iget-object v0, v2, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x208110af00015f22L    # 4.072891348700184E-152

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0prc;->A07:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/0prc;->A05:Z

    if-eqz v0, :cond_e

    :cond_d
    sget-object v0, LX/0hEK;->A03:LX/0hEK;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v0, p0, LX/0prc;->A06:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0hEK;->A02:LX/0hEK;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-boolean v0, p0, LX/0prc;->A08:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0hEK;->A08:LX/0hEK;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-boolean v0, p0, LX/0prc;->A07:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0hEK;->A07:LX/0hEK;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-boolean v0, p0, LX/0prc;->A05:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0hEK;->A05:LX/0hEK;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-boolean v0, p0, LX/0prc;->A02:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0hEK;->A04:LX/0hEK;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-boolean v0, p0, LX/0prc;->A06:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0hEK;->A06:LX/0hEK;

    goto :goto_1
.end method
