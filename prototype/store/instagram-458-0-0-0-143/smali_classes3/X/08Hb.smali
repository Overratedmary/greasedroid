.class public final LX/08Hb;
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

    iput p3, p0, LX/08Hb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Hb;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/08Hb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gql;

    iget-object v2, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gql;

    check-cast p1, LX/00nI;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "first"

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-virtual {p1, v0, v3, v1}, LX/00nI;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v2}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string/jumbo v0, "second"

    :goto_0
    invoke-virtual {p1, v0, v3, v1}, LX/00nI;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ax;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rjV;

    check-cast p1, LX/009z;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/04Ax;->A00(LX/009z;LX/0rjV;LX/04Ax;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ax;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rjV;

    check-cast p1, LX/009z;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/04Ax;->A01(LX/009z;LX/0rjV;LX/04Ax;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v1, LX/08mb;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rjV;

    check-cast p1, LX/009z;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08mb;->A00(LX/009z;LX/0rjV;LX/08mb;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v1, LX/08mb;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rjV;

    check-cast p1, LX/009z;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08mb;->A01(LX/009z;LX/0rjV;LX/08mb;)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/08Hb;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, LX/02or;

    check-cast p1, Ljava/util/Map;

    iget-object v0, v0, LX/02or;->A01:LX/06Tl;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "source"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "measured.component"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/4 v1, 0x5

    :cond_2
    aget-object v0, v2, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xf

    if-lt v1, v0, :cond_2

    const-string/jumbo v1, "stack"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRn;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0HRn;->A01:LX/06Pb;

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRn;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0HRn;->A05:LX/06Pc;

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRn;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0HRn;->A06:LX/06Pc;

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRn;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0HRn;->A02:LX/06Pb;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRn;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0HRn;->A00:LX/06Pb;

    :goto_2
    invoke-virtual {v0, p1, v1}, LX/06Pb;->A00(LX/0rjV;Ljava/lang/Object;)I

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRn;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0HRn;->A05:LX/06Pc;

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ej;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/05ej;->A00:LX/06Pc;

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/05wY;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/05wY;->A00:LX/06Pc;

    :goto_3
    invoke-virtual {v0, p1, v1}, LX/06Pc;->A08(LX/0rjV;Ljava/lang/Iterable;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/05wZ;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/05wZ;->A00:LX/06Pc;

    :goto_4
    invoke-virtual {v0, p1, v1}, LX/06Pc;->A09(LX/0rjV;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Pz;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03j9;

    iget-object v6, v0, LX/03j9;->A09:Ljava/lang/String;

    iget-wide v4, v0, LX/03j9;->A06:J

    iget-object v8, v0, LX/03j9;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/02Pz;->A01:LX/06Pd;

    const/4 v7, 0x1

    new-instance v3, LX/08Xd;

    invoke-direct/range {v3 .. v8}, LX/08Xd;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_f
    iget-object v1, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    :try_start_0
    invoke-interface {v0}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Kfo;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_3

    invoke-interface {v0}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Kfo;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v2, v3, LX/0Kfo;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/concurrent/CancellationException;

    new-instance v1, LX/0EtM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0EtM;->A00:Ljava/util/concurrent/CancellationException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Kfo;->A02:Z

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gql;

    iget-object v2, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gql;

    check-cast p1, LX/00nI;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string/jumbo v0, "key"

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-virtual {p1, v0, v3, v1}, LX/00nI;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v2}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string/jumbo v0, "value"

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tD;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/04tD;->A00:LX/06Pc;

    goto/16 :goto_8

    :pswitch_13
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Nj;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/01Nj;->A00:LX/06Pc;

    goto :goto_6

    :pswitch_14
    check-cast p1, LX/0GYN;

    iget-object v2, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_15
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/04CR;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/04CR;->A00:LX/06Pb;

    goto :goto_7

    :pswitch_16
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/04CR;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/04CR;->A01:LX/06Pc;

    :goto_6
    invoke-virtual {v0, p1, v1}, LX/06Pc;->A08(LX/0rjV;Ljava/lang/Iterable;)V

    goto :goto_a

    :pswitch_17
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/04CR;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/04CR;->A00:LX/06Pb;

    goto :goto_9

    :pswitch_18
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/05cs;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/05cs;->A00:LX/06Pb;

    goto :goto_7

    :pswitch_19
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/05cs;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/05cs;->A00:LX/06Pb;

    goto :goto_9

    :pswitch_1a
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gm;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/01Gm;->A00:LX/06Pb;

    goto :goto_9

    :pswitch_1b
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gm;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/01Gm;->A00:LX/06Pb;

    :goto_7
    invoke-virtual {v0, p1, v1}, LX/06Pb;->A03(LX/0rjV;Ljava/lang/Iterable;)V

    goto :goto_a

    :pswitch_1c
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02QA;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/02QA;->A00:LX/06Pc;

    :goto_8
    invoke-virtual {v0, p1, v1}, LX/06Pc;->A09(LX/0rjV;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_1d
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02PA;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/02PA;->A00:LX/06Pb;

    :goto_9
    invoke-virtual {v0, p1, v1}, LX/06Pb;->A00(LX/0rjV;Ljava/lang/Object;)I

    :goto_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRn;

    iget-object v1, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/0HRn;->A03:LX/06Pb;

    invoke-virtual {v0, p1, v1}, LX/06Pb;->A00(LX/0rjV;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FR0;

    check-cast p1, LX/0NAF;

    invoke-static {v1, v0, p1}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A01(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0FR0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v1, LX/001S;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    check-cast p1, LX/0NAF;

    invoke-static {v1, v0, p1}, LX/0V5e;->A00(LX/001S;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/001S;

    iget-object v2, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v1, v0, LX/001S;->A02:LX/002U;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, LX/002U;->A01:LX/06Pc;

    invoke-virtual {v0, p1, v2}, LX/06Pc;->A06(LX/0rjV;Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_b
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_22
    iget-object v0, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v0, LX/001S;

    iget-object v2, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v1, v0, LX/001S;->A01:LX/002U;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, LX/002U;->A01:LX/06Pc;

    invoke-virtual {v0, p1, v2}, LX/06Pc;->A06(LX/0rjV;Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_b
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/002U;->A00(Landroid/database/SQLException;)V

    iget-object v0, v1, LX/002U;->A00:LX/06Pb;

    invoke-virtual {v0, p1, v2}, LX/06Pb;->A00(LX/0rjV;Ljava/lang/Object;)I

    const-wide/16 v0, -0x1

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v1, LX/04CR;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/04CR;->A0V(Ljava/util/Collection;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v1, LX/04CR;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/04CR;->A0S(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v1, LX/05cs;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/05cs;->A0S(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v1, LX/05cs;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/05cs;->A0V(Ljava/util/Collection;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/08Hb;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gm;

    iget-object v0, p0, LX/08Hb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/01Gm;->A0S(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_12
        :pswitch_13
        :pswitch_1e
        :pswitch_5
        :pswitch_1f
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_14
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_b
        :pswitch_23
        :pswitch_15
        :pswitch_16
        :pswitch_24
        :pswitch_17
        :pswitch_18
        :pswitch_25
        :pswitch_19
        :pswitch_26
        :pswitch_1a
        :pswitch_27
        :pswitch_1b
        :pswitch_c
        :pswitch_d
        :pswitch_1c
        :pswitch_1d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
