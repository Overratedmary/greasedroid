.class public final LX/0bxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0cMz;I)V
    .locals 0

    iput p2, p0, LX/0bxM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bxM;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0bxM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMz;

    iget-object v1, v0, LX/0cMz;->A0C:LX/0aC6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0F1B;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v1, v7, LX/0F1B;->A02:LX/0aC6;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v3

    iput-object v3, v7, LX/0F1B;->A01:LX/00ka;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v7, LX/0F1B;->A00:LX/00ju;

    iget-object v2, v1, LX/0aC6;->A01:LX/00kA;

    const/4 v1, 0x2

    new-instance v0, LX/0qjy;

    invoke-direct {v0, v7, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v0

    iput-object v0, v7, LX/0F1B;->A00:LX/00ju;

    const/16 v0, 0x34

    invoke-static {v2, v3, v7, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_0
    iget-object v0, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMz;

    iget-object v1, v0, LX/0cMz;->A0A:LX/0YIb;

    iget-object v0, v0, LX/0cMz;->A01:LX/0lss;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0UFc;

    invoke-direct {v7}, LX/0F5X;-><init>()V

    iput-object v1, v7, LX/0UFc;->A05:LX/0YIb;

    iput-object v0, v7, LX/0UFc;->A03:LX/0lss;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v7, LX/0UFc;->A00:LX/00ka;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v7, LX/0UFc;->A01:LX/00ka;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMz;

    iget-object v2, v0, LX/0cMz;->A08:LX/0YIa;

    iget-object v1, v0, LX/0cMz;->A0A:LX/0YIb;

    iget-object v0, v0, LX/0cMz;->A01:LX/0lss;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0UFr;

    invoke-direct {v7}, LX/0F5X;-><init>()V

    iput-object v2, v7, LX/0UFr;->A07:LX/0YIa;

    iput-object v1, v7, LX/0UFr;->A08:LX/0YIb;

    iput-object v0, v7, LX/0UFr;->A05:LX/0lss;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v7, LX/0UFr;->A01:LX/00ka;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v7, LX/0UFr;->A02:LX/00kA;

    const/16 v0, 0x40

    invoke-static {v7, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, v7, LX/0UFr;->A03:LX/0cAy;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMz;

    iget-object v1, v0, LX/0cMz;->A02:LX/0Xx2;

    iget-object v0, v0, LX/0cMz;->A01:LX/0lss;

    new-instance v7, LX/0UFH;

    invoke-direct {v7}, LX/0F5X;-><init>()V

    iput-object v1, v7, LX/0UFH;->A04:LX/0Xx2;

    iput-object v0, v7, LX/0UFH;->A03:LX/0lss;

    iget-object v2, v1, LX/0Xx2;->A00:LX/00ka;

    const/4 v0, 0x1

    invoke-static {v2, v7, v0}, LX/0jnk;->A00(LX/00ju;Ljava/lang/Object;I)LX/00ka;

    move-result-object v0

    iput-object v0, v7, LX/0UFH;->A00:LX/00ju;

    iget-object v1, v7, LX/0F5X;->A03:LX/00ka;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMz;

    iget-object v2, v0, LX/0cMz;->A09:LX/0XoU;

    iget-object v1, v0, LX/0cMz;->A01:LX/0lss;

    iget-object v0, v0, LX/0cMz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0UFs;

    invoke-direct {v7}, LX/0F5X;-><init>()V

    iput-object v2, v7, LX/0UFs;->A06:LX/0XoU;

    iput-object v1, v7, LX/0UFs;->A04:LX/0lss;

    iput-object v0, v7, LX/0UFs;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v2

    iput-object v2, v7, LX/0UFs;->A01:LX/00ka;

    const/4 v1, 0x1

    new-instance v0, LX/0lfs;

    invoke-direct {v0, v7, v1}, LX/0lfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v0

    iput-object v0, v7, LX/0UFs;->A00:LX/00ju;

    iget-object v1, v7, LX/0F5X;->A03:LX/00ka;

    const/4 v0, 0x7

    invoke-static {v2, v1, v7, v0}, LX/0cBA;->A03(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMz;

    iget-object v2, v0, LX/0cMz;->A01:LX/0lss;

    new-instance v7, LX/0F4s;

    invoke-direct {v7}, LX/00gq;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0cBA;

    invoke-direct {v0, v7, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0F4s;->A01:LX/00ee;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v7, LX/0F4s;->A00:LX/00ka;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0F4s;->A07:Z

    iput-object v2, v7, LX/0F4s;->A03:LX/0lss;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMz;

    iget-object v2, v0, LX/0cMz;->A01:LX/0lss;

    iget-object v1, v0, LX/0cMz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v7, LX/0F33;

    invoke-direct {v7}, LX/00gq;-><init>()V

    const/16 v0, 0x32

    invoke-static {v7, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, v7, LX/0F33;->A01:LX/00ee;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v7, LX/0F33;->A00:LX/00ka;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0F33;->A08:Z

    iput-object v2, v7, LX/0F33;->A04:LX/0lss;

    iput-object v1, v7, LX/0F33;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMz;

    iget-object v1, v0, LX/0cMz;->A07:LX/0YIa;

    iget-object v0, v0, LX/0cMz;->A01:LX/0lss;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0UFK;

    invoke-direct {v7}, LX/0F5X;-><init>()V

    iput-object v1, v7, LX/0UFK;->A05:LX/0YIa;

    iput-object v0, v7, LX/0UFK;->A03:LX/0lss;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v7, LX/0UFK;->A01:LX/00kA;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMz;

    iget-object v1, v0, LX/0cMz;->A04:LX/0Xo8;

    iget-object v0, v0, LX/0cMz;->A01:LX/0lss;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0F7F;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v1, v7, LX/0F7F;->A0A:LX/0Xo8;

    iput-object v0, v7, LX/0F7F;->A08:LX/0lss;

    const/16 v0, 0x2f

    invoke-static {v7, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v6

    iput-object v6, v7, LX/0F7F;->A06:LX/0cAy;

    const/4 v0, 0x0

    new-instance v5, LX/0qjk;

    invoke-direct {v5, v7, v0}, LX/0qjk;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v7, LX/0F7F;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v4

    iput-object v4, v7, LX/0F7F;->A02:LX/00ka;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v7, LX/0F7F;->A03:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v2

    iput-object v2, v7, LX/0F7F;->A05:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v1

    iput-object v1, v7, LX/0F7F;->A04:LX/00kA;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v3

    iput-object v3, v7, LX/0F7F;->A00:LX/00ka;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v7, LX/0F7F;->A01:LX/00ka;

    invoke-static {v2, v5}, LX/00ng;->A02(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v2

    invoke-static {v1, v5}, LX/00ng;->A02(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v2, v4, v7, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {v1, v4, v7, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v6}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    invoke-virtual {v3, v1, v6}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMz;

    iget-object v1, v0, LX/0cMz;->A03:LX/0Y2z;

    iget-object v0, v0, LX/0cMz;->A01:LX/0lss;

    new-instance v7, LX/0UFF;

    invoke-direct {v7}, LX/0F5X;-><init>()V

    iput-object v1, v7, LX/0UFF;->A03:LX/0Y2z;

    iput-object v0, v7, LX/0UFF;->A02:LX/0lss;

    iget-object v1, v1, LX/0Y2z;->A01:LX/00ka;

    const/4 v0, 0x3

    invoke-static {v1, v7, v0}, LX/0jnk;->A00(LX/00ju;Ljava/lang/Object;I)LX/00ka;

    move-result-object v0

    iput-object v0, v7, LX/0UFF;->A00:LX/00ju;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMz;

    iget-object v3, v0, LX/0cMz;->A06:LX/0XoB;

    iget-object v0, v0, LX/0cMz;->A01:LX/0lss;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0UFE;

    invoke-direct {v7}, LX/0F5X;-><init>()V

    iput-object v0, v7, LX/0UFE;->A02:LX/0lss;

    iget-object v2, v3, LX/0XoB;->A00:LX/08id;

    const/16 v1, 0x8

    new-instance v0, LX/0btP;

    invoke-direct {v0, v3, v1}, LX/0btP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0UGE;->A00(LX/009p;LX/08id;)LX/0E9S;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0lfs;

    invoke-direct {v0, v7, v1}, LX/0lfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v0

    iput-object v0, v7, LX/0UFE;->A00:LX/00ju;

    iget-object v1, v7, LX/0F5X;->A03:LX/00ka;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMz;

    iget-object v1, v0, LX/0cMz;->A03:LX/0Y2z;

    iget-object v0, v0, LX/0cMz;->A01:LX/0lss;

    new-instance v7, LX/0UFf;

    invoke-direct {v7}, LX/0F5X;-><init>()V

    iput-object v1, v7, LX/0UFf;->A03:LX/0Y2z;

    iput-object v0, v7, LX/0UFf;->A02:LX/0lss;

    iget-object v2, v1, LX/0Y2z;->A00:LX/00ka;

    const/4 v0, 0x2

    invoke-static {v2, v7, v0}, LX/0jnk;->A00(LX/00ju;Ljava/lang/Object;I)LX/00ka;

    move-result-object v0

    iput-object v0, v7, LX/0UFf;->A00:LX/00ju;

    iget-object v1, v7, LX/0F5X;->A03:LX/00ka;

    const/16 v0, 0x25

    :goto_1
    invoke-static {v2, v1, v7, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMz;

    iget-object v9, v1, LX/0cMz;->A07:LX/0YIa;

    iget-object v0, v1, LX/0cMz;->A0D:LX/0amE;

    iget-object v8, v1, LX/0cMz;->A01:LX/0lss;

    invoke-static {v9, v0}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0Wd9;->A01:LX/0Wd9;

    filled-new-array {v1}, [LX/0Wd9;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v7, LX/0UEp;

    invoke-direct/range {v7 .. v12}, LX/0UFp;-><init>(LX/0lss;LX/0YIa;LX/0YIb;[LX/0Wd9;Z)V

    iput-object v9, v7, LX/0UEp;->A02:LX/0YIa;

    iput-object v0, v7, LX/0UEp;->A03:LX/0amE;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v7, LX/0UEp;->A00:LX/00kA;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0UEp;->A04:Ljava/util/Set;

    const/16 v0, 0x3b

    invoke-static {v7, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, v7, LX/0UEp;->A01:LX/00ee;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMz;

    iget-object v1, v0, LX/0cMz;->A0D:LX/0amE;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0UFb;

    invoke-direct {v7}, LX/0F5X;-><init>()V

    iput-object v1, v7, LX/0UFb;->A03:LX/0amE;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0b0m;

    invoke-direct {v0, v1}, LX/0b0m;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v0

    iput-object v0, v7, LX/0UFb;->A01:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v7, LX/0UFb;->A00:LX/00kA;

    goto/16 :goto_0

    :pswitch_d
    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/0bxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMz;

    iget-object v5, v0, LX/0cMz;->A07:LX/0YIa;

    iget-object v6, v0, LX/0cMz;->A0A:LX/0YIb;

    iget-object v4, v0, LX/0cMz;->A01:LX/0lss;

    const/4 v0, 0x0

    invoke-static {v5, v0, v4}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v3, LX/0Wd9;->A01:LX/0Wd9;

    const/4 v8, 0x1

    sget-object v2, LX/0Wd9;->A03:LX/0Wd9;

    sget-object v1, LX/0Wd9;->A02:LX/0Wd9;

    sget-object v0, LX/0Wd9;->A04:LX/0Wd9;

    filled-new-array {v3, v2, v1, v0}, [LX/0Wd9;

    move-result-object v7

    new-instance v3, LX/0UFp;

    invoke-direct/range {v3 .. v8}, LX/0UFp;-><init>(LX/0lss;LX/0YIa;LX/0YIb;[LX/0Wd9;Z)V

    return-object v3

    :pswitch_f
    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_10
    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_11
    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_c
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_d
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
