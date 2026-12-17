.class public final LX/0U57;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0U57;->$t:I

    iput-object p2, p0, LX/0U57;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0U57;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0U57;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0U57;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G1l;

    iget-object v1, v0, LX/0G1l;->A0N:LX/0G2m;

    iget-object v0, p0, LX/0U57;->A00:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    invoke-virtual {v1, v0}, LX/0G2m;->A00(LX/05nx;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0U57;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v5, v0, LX/0ICG;->A0e:LX/0IFi;

    iget-object v0, p0, LX/0U57;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/16 v0, 0x459

    iget-object v3, v5, LX/0IFi;->A06:LX/0IFi;

    monitor-enter v3

    :try_start_0
    iget-object v2, v5, LX/0IFi;->A08:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v4, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v4, v0, :cond_2

    invoke-interface {v2, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v1, v5, LX/0IFi;->A02:I

    if-lt v1, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LX/0IFi;->A02:I

    :cond_0
    iget v0, v5, LX/0IFi;->A01:I

    if-lt v0, v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0IFi;->A01:I

    :cond_1
    iput v1, v5, LX/0IFi;->A03:I

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0IFi;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v5, LX/0IFi;->A00:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0U57;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v1, v0, LX/08Qw;->A0a:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0U57;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v1, v0, LX/08Qw;->A0Z:Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/0U57;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qa0;

    check-cast v0, LX/0Pdn;

    iget-object v0, v0, LX/0Pdn;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0U57;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v1, v0, LX/08Qw;->A0Z:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U57;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qa0;

    check-cast v0, LX/0nvP;

    iget-object v0, v0, LX/0nvP;->A00:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0U57;->A00:Ljava/lang/Object;

    check-cast v1, LX/027w;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0U57;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4h;

    invoke-virtual {v1, v0}, LX/027w;->A02(LX/0M4h;)V

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0U57;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Sb;

    iget-object v0, p0, LX/0U57;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kCy;

    iget-object v2, v0, LX/0kCy;->A01:LX/00sW;

    iget-wide v0, v0, LX/0kCy;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/07Sb;->A02(LX/00sW;J)V

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0U57;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FW0;

    iget-object v0, v3, LX/0FW0;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0U57;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ba00006e80L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0FW0;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v1, p0, LX/0U57;->A01:Ljava/lang/Object;

    check-cast v1, LX/0c49;

    iget-object v0, p0, LX/0U57;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Looper;

    new-instance v2, LX/0X44;

    invoke-direct {v2, v0, v1}, LX/0X44;-><init>(Landroid/os/Looper;LX/0c49;)V

    return-object v2

    :pswitch_8
    iget-object v4, p0, LX/0U57;->A01:Ljava/lang/Object;

    check-cast v4, LX/07hd;

    iget-wide v2, v4, LX/07hd;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/07hd;->A00:J

    iget-object v0, p0, LX/0U57;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
