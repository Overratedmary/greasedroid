.class public final LX/0JwF;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0JwF;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JwF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0JwF;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0JwF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0JwF;->A00:Ljava/lang/Object;

    check-cast v1, LX/04A5;

    iget-object v0, p0, LX/0JwF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gz0;

    iget-object v0, v0, LX/0Gz0;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/04A5;->HtZ(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0JwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00sO;

    iget-object v1, p0, LX/0JwF;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00sO;->A00:LX/06Pc;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0JwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRn;

    iget-object v1, p0, LX/0JwF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0HRn;->A04:LX/06Pc;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0JwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRn;

    iget-object v1, p0, LX/0JwF;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0HRn;->A04:LX/06Pc;

    :goto_1
    invoke-virtual {v0, p1, v1}, LX/06Pc;->A09(LX/0rjV;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0JwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ac;

    iget-object v1, p0, LX/0JwF;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/04Ac;->A00:LX/06Pb;

    invoke-virtual {v0, p1, v1}, LX/06Pb;->A00(LX/0rjV;Ljava/lang/Object;)I

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0JwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/040M;

    iget-object v1, p0, LX/0JwF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/040M;->A03:LX/06Pc;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0JwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/040M;

    iget-object v1, p0, LX/0JwF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/040M;->A02:LX/06Pb;

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0JwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/040M;

    iget-object v1, p0, LX/0JwF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/040M;->A04:LX/06Pc;

    :goto_2
    invoke-virtual {v0, p1, v1}, LX/06Pc;->A08(LX/0rjV;Ljava/lang/Iterable;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0JwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/040M;

    iget-object v1, p0, LX/0JwF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/040M;->A00:LX/06Pb;

    :goto_3
    invoke-virtual {v0, p1, v1}, LX/06Pb;->A03(LX/0rjV;Ljava/lang/Iterable;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0JwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/001X;

    iget-object v1, p0, LX/0JwF;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/001X;->A00:LX/06Pc;

    invoke-virtual {v0, p1, v1}, LX/06Pc;->A09(LX/0rjV;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0JwF;->A00:Ljava/lang/Object;

    check-cast v0, LX/040M;

    iget-object v1, p0, LX/0JwF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/040M;->A05:LX/06Pc;

    invoke-virtual {v0, p1, v1}, LX/06Pc;->A07(LX/0rjV;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method
