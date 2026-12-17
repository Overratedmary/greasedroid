.class public final LX/0qbo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qbo;->$t:I

    iput-object p1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0qbo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sv6;

    sget-object v0, LX/0nji;->A00:LX/0nji;

    invoke-virtual {v1, v0}, LX/0Sv6;->A1B(LX/0qvo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0l4i;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0l4i;->A03:Z

    const/16 v1, 0x44

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SRq;

    const v2, 0x7f13852e

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    new-instance v1, Lcom/instagram/friendmap/data/MapText$Res;

    invoke-direct {v1, v2, v0}, Lcom/instagram/friendmap/data/MapText$Res;-><init>(I[Ljava/lang/String;)V

    new-instance v0, LX/0lBS;

    invoke-direct {v0, v1}, LX/0lBS;-><init>(Lcom/instagram/friendmap/data/MapText;)V

    invoke-virtual {v3, v0}, LX/0SRq;->A1T(LX/0saN;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v4, v0, LX/0SRq;->A0D:LX/0fsA;

    invoke-static {v0}, LX/0SRq;->A01(LX/0SRq;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, LX/0SRq;->A0E:LX/0iMh;

    invoke-virtual {v0}, LX/0iMh;->A04()Z

    move-result v2

    const/4 v1, 0x0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v2, v4, LX/0fsA;->A01:LX/0SRq;

    if-eqz v1, :cond_2

    new-instance v1, LX/0nio;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nio;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0niq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fiF;

    iget-object v1, v0, LX/0fiF;->A01:LX/0SRq;

    sget-object v0, LX/0niu;->A00:LX/0niu;

    invoke-virtual {v1, v0}, LX/0SRq;->A1T(LX/0saN;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fsA;

    iget-object v2, v0, LX/0fsA;->A01:LX/0SRq;

    const/4 v1, 0x1

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0SRq;->A1d(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iMh;

    iget-object v1, v0, LX/0iMh;->A02:LX/0SRq;

    sget-object v0, LX/0nir;->A00:LX/0nir;

    invoke-virtual {v1, v0}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iMh;

    iget-object v2, v3, LX/0iMh;->A02:LX/0SRq;

    const/4 v1, 0x1

    new-instance v0, LX/0qcg;

    invoke-direct {v0, v3, v1}, LX/0qcg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/0SRq;->A1d(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iMh;

    iget-object v1, v0, LX/0iMh;->A02:LX/0SRq;

    sget-object v0, LX/0niu;->A00:LX/0niu;

    invoke-virtual {v1, v0}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gEr;

    const v2, 0x7f13410c

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    new-instance v0, Lcom/instagram/friendmap/data/MapText$Res;

    invoke-direct {v0, v2, v1}, Lcom/instagram/friendmap/data/MapText$Res;-><init>(I[Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0gEr;->A00(Lcom/instagram/friendmap/data/MapText;LX/0gEr;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sv6;

    sget-object v0, LX/0hEY;->A0C:LX/0hEY;

    invoke-static {v1, v0}, LX/0nhz;->A00(LX/0Sv6;LX/0hEY;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gEr;

    const v2, 0x7f1340fb

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    new-instance v0, Lcom/instagram/friendmap/data/MapText$Res;

    invoke-direct {v0, v2, v1}, Lcom/instagram/friendmap/data/MapText$Res;-><init>(I[Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0gEr;->A00(Lcom/instagram/friendmap/data/MapText;LX/0gEr;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sv6;

    sget-object v0, LX/0hEY;->A02:LX/0hEY;

    invoke-static {v1, v0}, LX/0nhz;->A00(LX/0Sv6;LX/0hEY;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gEr;

    const v2, 0x7f1340ff

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    new-instance v0, Lcom/instagram/friendmap/data/MapText$Res;

    invoke-direct {v0, v2, v1}, Lcom/instagram/friendmap/data/MapText$Res;-><init>(I[Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0gEr;->A00(Lcom/instagram/friendmap/data/MapText;LX/0gEr;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sv6;

    sget-object v0, LX/0hEY;->A04:LX/0hEY;

    invoke-static {v1, v0}, LX/0nhz;->A00(LX/0Sv6;LX/0hEY;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    const/16 v1, 0x10

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v1}, LX/0sOA;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gEr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gEr;->A1E(LX/0ip5;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbE;

    iget-object v0, v0, LX/0lbE;->A03:LX/0SRq;

    iget-object v3, v0, LX/0SRq;->A04:LX/0gMR;

    iget-object v2, v3, LX/0gMR;->A02:LX/0SRq;

    invoke-virtual {v2}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v0

    check-cast v0, LX/0TS7;

    iget-object v1, v0, LX/0TS7;->A01:LX/0hNF;

    instance-of v0, v1, LX/0gEt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0gEt;

    iget-object v0, v1, LX/0gEt;->A00:LX/0hNF;

    invoke-virtual {v2, v0}, LX/0SRq;->A1S(LX/0hNF;)V

    iget-object v1, v3, LX/0gMR;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    const/16 v1, 0x14

    new-instance v0, LX/0qjy;

    invoke-direct {v0, v2, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sv6;

    sget-object v0, LX/0nin;->A00:LX/0nin;

    invoke-virtual {v1, v0}, LX/0Sv6;->A1B(LX/0qvo;)V

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/0D79;->A1J(LX/0Sv6;I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sv6;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0D79;->A1J(LX/0Sv6;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sv6;

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0D79;->A1J(LX/0Sv6;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sv6;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0D79;->A1J(LX/0Sv6;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gEs;

    iget-object v4, v5, LX/0gEs;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, v5, LX/0gEs;->A04:LX/02LM;

    const/16 v0, 0x3f4

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0qbo;

    invoke-direct {v0, v5, v1}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/02LM;->A0Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/0gEs;->A0E:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sv6;

    sget-object v0, LX/0njj;->A00:LX/0njj;

    invoke-virtual {v1, v0}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sv6;

    const v2, 0x7f1341ad

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    new-instance v0, Lcom/instagram/friendmap/data/MapText$Res;

    invoke-direct {v0, v2, v1}, Lcom/instagram/friendmap/data/MapText$Res;-><init>(I[Ljava/lang/String;)V

    new-instance v1, LX/0nia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nia;->A00:Lcom/instagram/friendmap/data/MapText;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    sget-object v0, LX/0hEY;->A06:LX/0hEY;

    new-instance v1, LX/0niF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0niF;->A00:LX/0hEY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    sget-object v0, LX/0hEY;->A0A:LX/0hEY;

    new-instance v1, LX/0niF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0niF;->A00:LX/0hEY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    sget-object v0, LX/0hEY;->A07:LX/0hEY;

    new-instance v1, LX/0niF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0niF;->A00:LX/0hEY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sv6;

    const v2, 0x7f1341ad

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    new-instance v0, Lcom/instagram/friendmap/data/MapText$Res;

    invoke-direct {v0, v2, v1}, Lcom/instagram/friendmap/data/MapText$Res;-><init>(I[Ljava/lang/String;)V

    new-instance v1, LX/0njn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0njn;->A00:Lcom/instagram/friendmap/data/MapText;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    sget-object v0, LX/0hEY;->A06:LX/0hEY;

    new-instance v1, LX/0njl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0njl;->A00:LX/0hEY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    const/16 v1, 0x15

    new-instance v0, LX/0qjy;

    invoke-direct {v0, v2, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sv6;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0D79;->A1J(LX/0Sv6;I)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v7, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Sv6;

    invoke-virtual {v7}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object v1

    instance-of v0, v1, LX/16yA;

    if-eqz v0, :cond_0

    check-cast v1, LX/16yA;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/16yA;->A01:LX/0iJQ;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0iJQ;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0iJQ;->A07:Ljava/lang/String;

    iget-wide v4, v1, LX/0iJQ;->A00:D

    iget-wide v2, v1, LX/0iJQ;->A01:D

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0nib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nib;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0nib;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/0nib;->A00:D

    iput-wide v2, v1, LX/0nib;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sv6;

    sget-object v0, LX/0njo;->A00:LX/0njo;

    invoke-virtual {v1, v0}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0H:LX/0dJR;

    invoke-virtual {v0}, LX/0dJR;->A0C()V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x56

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0xc

    new-instance v0, LX/0ovx;

    invoke-direct {v0, v2, v1}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0E:LX/0iMh;

    invoke-virtual {v0}, LX/0iMh;->A04()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jIe;

    new-instance v0, LX/0dJe;

    invoke-direct {v0, v1}, LX/0dJe;-><init>(LX/0jIe;)V

    invoke-static {v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder$CProxy;->createSyncedClockHolder(Lcom/instagram/rtc/rsys/proxies/SignalingSenderProxy;)Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0A:LX/0TT6;

    invoke-virtual {v0}, LX/0TT6;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0A:LX/0TT6;

    invoke-virtual {v0}, LX/0TT6;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0A:LX/0TT6;

    invoke-virtual {v0}, LX/0TT6;->A00()LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05rF;->CmL()LX/02gl;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0qbo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0TkH;

    invoke-direct {v0}, LX/0TkH;-><init>()V

    iput-object v1, v0, LX/0TkH;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_27
        :pswitch_23
        :pswitch_23
        :pswitch_28
        :pswitch_29
        :pswitch_24
        :pswitch_2a
        :pswitch_25
        :pswitch_2b
        :pswitch_2b
    .end packed-switch
.end method
