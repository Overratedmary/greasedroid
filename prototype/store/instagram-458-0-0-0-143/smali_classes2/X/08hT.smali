.class public final LX/08hT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/08hT;->$t:I

    iput-object p1, p0, LX/08hT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08hT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/08hT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/08hT;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gm;

    iget-object v1, p0, LX/08hT;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/01Gm;->A01:LX/06Pc;

    :goto_0
    invoke-virtual {v0, p1, v1}, LX/06Pc;->A08(LX/0rjV;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/08hT;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tD;

    iget-object v1, p0, LX/08hT;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/04tD;->A00:LX/06Pc;

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/04mN;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08hT;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Pm;

    check-cast p1, LX/04mN;

    iget v0, p1, LX/04mN;->A00:I

    invoke-virtual {v1, v0}, LX/06Pm;->stop(I)V

    :cond_0
    iget-object v1, p0, LX/08hT;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/08hT;->A00:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    iget-object v1, p0, LX/08hT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/08hT;->A00:Ljava/lang/Object;

    check-cast v1, LX/006G;

    iget-object v2, p0, LX/08hT;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/006G;->A00:LX/06Pc;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/08hT;->A00:Ljava/lang/Object;

    check-cast v1, LX/08ou;

    iget-object v2, p0, LX/08hT;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/08ou;->A00:LX/06Pc;

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/08hT;->A00:Ljava/lang/Object;

    check-cast v1, LX/00qV;

    iget-object v2, p0, LX/08hT;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/00qV;->A00:LX/06Pc;

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/08hT;->A00:Ljava/lang/Object;

    check-cast v2, LX/08mb;

    iget-object v1, p0, LX/08hT;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08mb;->A00:LX/06Pb;

    invoke-virtual {v0, p1, v1}, LX/06Pb;->A00(LX/0rjV;Ljava/lang/Object;)I

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/08hT;->A00:Ljava/lang/Object;

    check-cast v1, LX/08mb;

    iget-object v2, p0, LX/08hT;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/08mb;->A01:LX/06Pc;

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/08hT;->A00:Ljava/lang/Object;

    check-cast v1, LX/00QK;

    iget-object v2, p0, LX/08hT;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/00QK;->A00:LX/06Pc;

    :goto_1
    invoke-virtual {v0, p1, v2}, LX/06Pc;->A09(LX/0rjV;Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/08hT;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gm;

    iget-object v0, p0, LX/08hT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/01Gm;->A0V(Ljava/util/Collection;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
