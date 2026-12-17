.class public final LX/0T5e;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0T5e;->$t:I

    iput-object p1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0T5e;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :pswitch_1
    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v1, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kzN;

    sget-object v0, LX/0kmG;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00J5;

    if-eqz v0, :cond_1

    iget v3, v0, LX/00J5;->A00:F

    new-instance v2, LX/0osE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0osE;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2f

    new-instance v0, LX/0D3V;

    invoke-direct {v0, v4, v3, v1}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v4, v0}, LX/0kzN;->A00(LX/0rA3;LX/0kzN;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AkU;

    iput-object p1, v0, LX/0AkU;->A0I:Ljava/util/List;

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0aj9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, LX/0aj9;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ljF;->A00:LX/0ljF;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0vsz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0dID;->values()[LX/0dID;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget v1, v2, LX/0dID;->A00:F

    iget v0, p1, LX/0vsz;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object v2, LX/0dID;->A04:LX/0dID;

    :cond_3
    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0mK5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0kug;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0kug;->A00:LX/0mK5;

    goto/16 :goto_c

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0kvf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0kvf;->A00:Z

    goto/16 :goto_c

    :pswitch_b
    check-cast p1, LX/0dID;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0kwg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0kwg;->A00:LX/0dID;

    goto/16 :goto_c

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0ktO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0ktO;->A00:Z

    goto/16 :goto_c

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0ktN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0ktN;->A00:Ljava/lang/Throwable;

    goto/16 :goto_c

    :pswitch_e
    check-cast p1, LX/0mK5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0kue;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0kue;->A00:LX/0mK5;

    goto/16 :goto_c

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQO;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0JQO;->A0M(IZ)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0A()LX/0beK;

    move-result-object v0

    iget-object v5, v0, LX/0beK;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0nAK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0nAK;->A00:I

    goto/16 :goto_c

    :pswitch_11
    check-cast p1, LX/0jiq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0jzP;->FA4(LX/0jiq;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A28:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QYe;->Hw5(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08QX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryy;

    invoke-interface {v0, v2}, LX/0ryy;->GQj(I)V

    goto :goto_2

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08QX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryy;

    invoke-interface {v0, v2}, LX/0ryy;->Flv(I)V

    goto :goto_3

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08QX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryy;

    invoke-interface {v0, v2}, LX/0ryy;->GQi(I)V

    goto :goto_4

    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08QX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryy;

    invoke-interface {v0, v2}, LX/0ryy;->GR1(I)V

    goto :goto_5

    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08QX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryy;

    invoke-interface {v0, v2}, LX/0ryy;->GR0(I)V

    goto :goto_6

    :pswitch_19
    iget-object v2, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CQG;

    iget-object v1, v2, LX/0CQG;->A00:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0CQG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/01Gj;->A01()V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0, p1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/06WR;

    invoke-static {v0}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/08QY;->A0Y(Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, LX/0NU0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kvA;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0kvA;->A01:LX/0NU0;

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_0

    :cond_4
    :try_start_1
    iput-object p1, v2, LX/0kvA;->A01:LX/0NU0;

    iget-object v1, v2, LX/0kvA;->A00:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_1e
    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WiV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WiV;->A05:Z

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {}, LX/00bG;->A00()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_5
    invoke-virtual {v1}, LX/01Gj;->A00()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    new-instance v1, LX/0okA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0okA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPA;

    iput-object p1, v0, LX/0iPA;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0iPA;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_25
    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :pswitch_26
    check-cast p1, LX/0YQj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0fun;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0fun;->A00:LX/0YQj;

    goto/16 :goto_c

    :pswitch_27
    check-cast p1, LX/0YQj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0fuo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0fuo;->A00:LX/0YQj;

    goto/16 :goto_c

    :pswitch_28
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsTabRecyclerView;

    iget v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsTabRecyclerView;->A03:I

    const/4 v2, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {v3, v1, v2, v2}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsTabRecyclerView;->A0B(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsTabRecyclerView;IZZ)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsTabRecyclerView;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mRf;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0mRf;->A07()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsTabRecyclerView;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_29
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0dNk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0dNk;->A00:Z

    goto/16 :goto_c

    :pswitch_2e
    check-cast p1, LX/1AMM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dqT;

    iget-object v0, v0, LX/0dqT;->A00:Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    invoke-virtual {v0, p1}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onSignalsFinalizationFailed(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAF;

    invoke-interface {v0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v3, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TY5;

    iget-object v1, v3, LX/0TY5;->A00:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0TY5;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/0qby;

    invoke-direct {v0, v3, v1}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0T41;

    invoke-virtual {v2, v0}, LX/0T41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TY5;

    iget-object v0, v0, LX/0TY5;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_33
    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0bHQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bHQ;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast p1, LX/0iyw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ngu;

    invoke-interface {v4}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0iyw;->A00:LX/0Yj8;

    iget-object v2, p1, LX/0iyw;->A01:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0iyw;->A02:Z

    new-instance v1, LX/0bI8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bI8;->A00:LX/0Yj8;

    iput-object v2, v1, LX/0bI8;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0bI8;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_35
    check-cast p1, LX/0YoI;

    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_7

    iget-boolean v0, p1, LX/0YoI;->A0A:Z

    goto :goto_9

    :pswitch_36
    check-cast p1, LX/0YoI;

    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_7

    iget-boolean v0, p1, LX/0YoI;->A09:Z

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_37
    check-cast p1, LX/0YoI;

    iget-object v5, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iget-object v3, p1, LX/0YoI;->A00:LX/0Yj8;

    iget-object v2, p1, LX/0YoI;->A03:Ljava/lang/Integer;

    iget-object v1, p1, LX/0YoI;->A02:LX/0Yj8;

    iget-object v0, p1, LX/0YoI;->A01:LX/0Yj8;

    :goto_a
    new-instance v4, LX/0jCQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0jCQ;->A00:LX/0Yj8;

    iput-object v2, v4, LX/0jCQ;->A03:Ljava/lang/Integer;

    iput-object v1, v4, LX/0jCQ;->A02:LX/0Yj8;

    iput-object v0, v4, LX/0jCQ;->A01:LX/0Yj8;

    goto :goto_c

    :cond_8
    move-object v3, v0

    move-object v2, v0

    move-object v1, v0

    goto :goto_a

    :pswitch_38
    check-cast p1, LX/0YoI;

    iget-object v5, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    iget-object v2, p1, LX/0YoI;->A00:LX/0Yj8;

    iget-object v1, p1, LX/0YoI;->A04:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/0YoI;->A08:Z

    :goto_b
    new-instance v4, LX/0iyw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0iyw;->A00:LX/0Yj8;

    iput-object v1, v4, LX/0iyw;->A01:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/0iyw;->A02:Z

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    move-object v2, v1

    const/4 v0, 0x0

    goto :goto_b

    :pswitch_39
    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3a
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0XRG;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    move-object v2, p1

    check-cast v2, LX/0XRG;

    if-eqz v2, :cond_a

    iget v0, v2, LX/0XRG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0XRG;->A03:Ljava/lang/String;

    new-instance v3, LX/0YsJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YsJ;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0YsJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, LX/04W8;

    new-instance v0, LX/06I9;

    invoke-direct {v0}, LX/06I9;-><init>()V

    invoke-virtual {v1, v3, v0, p1}, LX/04W8;->A00(LX/0YsJ;LX/0KXA;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_3b
    check-cast p1, LX/0d4D;

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/LayoutNode;->A0a(LX/0d4D;)V

    goto/16 :goto_0

    :pswitch_3c
    const-string v1, "getResult"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3d
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "generatedMedia"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3e
    const-string v1, "onCardExpanded"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3f
    const-string v1, "onCardVisible"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_40
    const-string v1, "onCardExpanded"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_41
    const-string v1, "onCardDismissed"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_42
    const-string v1, "onCardDismissed"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_43
    const-string v1, "getLocalFontPath"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_44
    const-string v1, "getRevisionId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_45
    const-string v1, "getRecommendations"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_46
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "requestedTargetLayoutTimeUnits"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_47
    const/16 v0, 0x14e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_48
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3T:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_49
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPw;

    iget-object v0, v0, LX/0VPw;->A0N:LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UNW;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    goto/16 :goto_12

    :pswitch_4a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XlK;

    if-eqz v0, :cond_19

    iget-object v5, v0, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v5, :cond_20

    iget-object v0, v0, LX/0XlK;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_4b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pgt;

    iget-object v4, v0, LX/0Pgt;->A0I:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0XlK;

    iget-object v0, v1, LX/0XlK;->A09:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0XlK;->A05:Ljava/lang/String;

    :cond_c
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v5, :cond_20

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XlK;

    iget-object v0, v0, LX/0XlK;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v1

    :cond_f
    return-object v3

    :pswitch_4c
    iget-object v2, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    sget-object v0, LX/0UEa;->A05:LX/0UEa;

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    sget-object v0, LX/0UEa;->A07:LX/0UEa;

    if-eq v1, v0, :cond_18

    goto/16 :goto_12

    :pswitch_4d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XTm;

    iget-object v0, v0, LX/0XTm;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4e
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto/16 :goto_13

    :pswitch_4f
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/07FT;->A1r(Ljava/util/List;Z)Z

    move-result v3

    goto/16 :goto_13

    :pswitch_50
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d6F;

    sget-object v0, LX/10gc;->A02:LX/0vgf;

    iget-object v0, v4, LX/0d6F;->A0S:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_d
    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    if-nez v1, :cond_13

    :cond_11
    iget-object v0, v4, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_e
    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_19

    check-cast v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v1, :cond_19

    :cond_13
    invoke-static {v1}, LX/10gc;->A01(Lcom/meta/hatch/model/HatchWidget;)LX/1SAK;

    move-result-object v0

    return-object v0

    :cond_14
    move-object v1, v3

    goto :goto_e

    :cond_15
    move-object v1, v3

    goto :goto_d

    :pswitch_51
    check-cast p1, LX/10Zc;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/10Zc;->A02:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Zc;

    iget-object v0, v0, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-ne v1, v0, :cond_18

    goto/16 :goto_12

    :pswitch_52
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_18

    goto/16 :goto_12

    :pswitch_53
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NSz;

    iget-object v0, v0, LX/0NSz;->A0C:LX/0Gkn;

    invoke-interface {v0, v1}, LX/0Gkn;->Cbe(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NSz;

    iget-object v1, v0, LX/0NSz;->A0A:LX/0Fin;

    invoke-interface {v1, p1}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v1, p1}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_f

    :pswitch_55
    check-cast p1, LX/0a4i;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0XpL;

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    iget-object v4, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UJM;

    iget-object v1, v4, LX/0UJM;->A03:Ljava/lang/String;

    check-cast p1, LX/0XpL;

    iget-object v2, p1, LX/0XpL;->A00:LX/0F0q;

    iget-object v0, v2, LX/0F0q;->A08:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_12

    :cond_16
    if-nez v0, :cond_1f

    iget-object v1, v2, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A0G:LX/0F1T;

    if-ne v1, v0, :cond_1f

    iget-object v0, v2, LX/0F0q;->A03:Ljava/lang/Integer;

    iget v1, v4, LX/0UJM;->A00:I

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1f

    iget-object v0, v2, LX/0F0q;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/0UJM;->A01:I

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1f

    goto/16 :goto_12

    :pswitch_56
    check-cast p1, LX/0a4i;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0RmU;

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UJM;

    move-object v0, p1

    check-cast v0, LX/0RmU;

    iget-object v0, v0, LX/0RmU;->A01:LX/0RYf;

    invoke-virtual {v1, v0}, LX/0UJM;->A00(LX/0WlK;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_17
    instance-of v0, p1, LX/0RmV;

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UJM;

    check-cast p1, LX/0RmV;

    iget-object v0, p1, LX/0RmV;->A01:LX/0RYg;

    invoke-virtual {v1, v0}, LX/0UJM;->A00(LX/0WlK;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_18

    goto/16 :goto_12

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_13

    :pswitch_57
    check-cast p1, LX/0ak0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ak0;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ak0;

    iget-object v0, v0, LX/0ak0;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_13

    :pswitch_58
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/071M;

    iget-object v0, v0, LX/071M;->A08:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/061G;

    if-nez v1, :cond_1c

    const/4 v0, 0x0

    :cond_1a
    :goto_10
    instance-of v3, v0, LX/071b;

    goto :goto_13

    :pswitch_5a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/073I;

    iget-object v0, v0, LX/073I;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bvW;

    iget-object v1, v1, LX/0bvW;->A01:LX/061G;

    iget-object v1, v1, LX/061G;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_11
    check-cast v2, LX/0bvW;

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/0bvW;->A01:LX/061G;

    if-eqz v1, :cond_1a

    :cond_1c
    iget-object v0, v1, LX/061G;->A03:LX/0ZAE;

    goto :goto_10

    :cond_1d
    move-object v2, v0

    goto :goto_11

    :pswitch_5b
    check-cast p1, LX/0Fmo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0fwC;

    if-eqz v0, :cond_1e

    check-cast p1, LX/0fwC;

    if-eqz p1, :cond_1e

    iget-object v1, p1, LX/0fwC;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1e

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    :goto_12
    const/4 v3, 0x1

    :cond_1f
    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_20
    return-object v5

    :pswitch_5d
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xLk;

    iget-object v0, v0, LX/0xLk;->A04:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0xLk;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0wi6;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_47
        :pswitch_3b
        :pswitch_3a
        :pswitch_5d
        :pswitch_0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_0
        :pswitch_39
        :pswitch_32
        :pswitch_31
        :pswitch_5c
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_46
        :pswitch_2d
        :pswitch_5b
        :pswitch_1
        :pswitch_59
        :pswitch_5a
        :pswitch_45
        :pswitch_44
        :pswitch_0
        :pswitch_0
        :pswitch_58
        :pswitch_1
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_2c
        :pswitch_0
        :pswitch_57
        :pswitch_57
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_30
        :pswitch_27
        :pswitch_26
        :pswitch_2c
        :pswitch_2c
        :pswitch_25
        :pswitch_56
        :pswitch_55
        :pswitch_24
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_52
        :pswitch_23
        :pswitch_51
        :pswitch_50
        :pswitch_22
        :pswitch_21
        :pswitch_3d
        :pswitch_20
        :pswitch_4e
        :pswitch_1f
        :pswitch_4e
        :pswitch_1e
        :pswitch_2c
        :pswitch_1d
        :pswitch_2c
        :pswitch_1c
        :pswitch_4f
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_4e
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_14
        :pswitch_4c
        :pswitch_4b
        :pswitch_13
        :pswitch_13
        :pswitch_4a
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_3c
        :pswitch_49
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_30
        :pswitch_6
        :pswitch_30
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_21
        :pswitch_3
        :pswitch_2
        :pswitch_48
    .end packed-switch
.end method
