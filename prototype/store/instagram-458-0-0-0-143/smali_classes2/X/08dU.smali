.class public final LX/08dU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/08dU;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/08dU;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0BpX;

    invoke-direct {v0}, LX/0BpX;-><init>()V

    return-object v0

    :pswitch_0
    invoke-static {}, LX/01yR;->values()[LX/01yR;

    move-result-object v1

    const-string v0, "X.01yR"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/01yP;->values()[LX/01yP;

    move-result-object v1

    const-string v0, "X.01yP"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/01yV;->values()[LX/01yV;

    move-result-object v1

    const-string v0, "X.01yV"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/01yS;->values()[LX/01yS;

    move-result-object v1

    const-string v0, "X.01yS"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LX/01yV;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/01yS;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/01yR;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/01yP;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/01yN;->A00:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v1, LX/0Csn;->A01:LX/0Csn;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v0

    :pswitch_a
    invoke-static {}, LX/01yN;->values()[LX/01yN;

    move-result-object v1

    const-string v0, "X.01yN"

    invoke-static {v0, v1}, LX/02AS;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/02AT;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v1, LX/02lR;->A02:Lkotlin/enums/EnumEntries;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02lR;

    iget-object v0, v0, LX/02lR;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    return-object v3

    :pswitch_c
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0

    :pswitch_d
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_e
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-nez v1, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :cond_1
    new-instance v0, LX/07lM;

    invoke-direct {v0, v1}, LX/07lM;-><init>(LX/01zy;)V

    return-object v0

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
