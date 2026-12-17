.class public final LX/0QAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0QAU;->$t:I

    iput-object p4, p0, LX/0QAU;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QAU;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0QAU;->A03:Z

    iput-object p3, p0, LX/0QAU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0QAU;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    move-object v7, p1

    if-eq v1, v0, :cond_4

    const v0, 0x48501f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0QAU;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QAU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DOO;

    iget-object v0, v1, LX/0DOO;->A01:LX/05nx;

    invoke-static {p1, v0, v1}, LX/0DOO;->A01(Landroid/view/View;LX/05nx;LX/0DOO;)V

    :goto_0
    const v0, -0x3435e125    # -2.6492342E7f

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0QAU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0QAU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DOO;

    iget-object v6, v0, LX/0DOO;->A0I:LX/0DOP;

    iget-object v0, p0, LX/0QAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03bW;

    iget-object v5, v0, LX/03bW;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0DOP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    monitor-enter v4

    :try_start_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Map;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v4

    iput-boolean v1, v6, LX/0DOP;->A00:Z

    :cond_3
    iget-object v1, p0, LX/0QAU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DOO;

    iget-object v5, v1, LX/0DOO;->A0J:LX/0Flx;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0QAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03bW;

    iget-object v10, v0, LX/03bW;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/03bW;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0DOO;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v9, :cond_c

    iget-object v8, v1, LX/0DOO;->A0B:LX/07An;

    invoke-virtual/range {v5 .. v11}, LX/0Flx;->A00(Landroid/content/Context;Landroid/view/View;LX/07An;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x57590d2e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0QAU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aSo;

    instance-of v0, v4, LX/03O6;

    if-eqz v0, :cond_5

    move-object v1, v4

    check-cast v1, LX/03O6;

    iget-object v0, p0, LX/0QAU;->A02:Ljava/lang/Object;

    check-cast v0, LX/065N;

    iget-object v0, v0, LX/065N;->A0L:LX/0TzM;

    iput-object v0, v1, LX/03O6;->A01:LX/0TzM;

    :cond_5
    iget-object v2, p0, LX/0QAU;->A02:Ljava/lang/Object;

    check-cast v2, LX/065N;

    iget-object v1, v2, LX/065N;->A05:LX/04Ic;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0QAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v4, v1, v0, v2}, LX/0aSo;->FCO(LX/04Ic;LX/0C6e;LX/065N;)V

    iget-boolean v0, p0, LX/0QAU;->A03:Z

    if-eqz v0, :cond_6

    const v1, 0x3f333333    # 0.7f

    const v0, -0x77fa4ee5

    invoke-static {p1, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_6
    const v0, -0x646e219f

    goto/16 :goto_1

    :cond_7
    const v0, -0x1fbfbede

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0QAU;->A02:Ljava/lang/Object;

    check-cast v2, LX/02G9;

    iget-object v1, p0, LX/0QAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Qx;

    iget-boolean v0, p0, LX/0QAU;->A03:Z

    invoke-static {v1, v2, v0}, LX/02G9;->A02(LX/02Qx;LX/02G9;Z)V

    iget-object v0, p0, LX/0QAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_8
    const v0, 0x4d75448c    # 2.5718189E8f

    goto/16 :goto_1

    :cond_9
    const v0, -0x4215375

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0QAU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KMY;

    iget-object v1, p0, LX/0QAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/07T8;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0KMY;->A02(LX/07T8;LX/0KMY;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, LX/0QAU;->A03:Z

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0KMY;->A05(LX/0KMY;)V

    :cond_a
    iget-object v0, p0, LX/0QAU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pwO;

    invoke-virtual {v0}, LX/0pwO;->A00()V

    const v0, -0x62e2aa87

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x28c147a1

    goto :goto_4

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7a589ae3

    :goto_4
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    throw v1
.end method
