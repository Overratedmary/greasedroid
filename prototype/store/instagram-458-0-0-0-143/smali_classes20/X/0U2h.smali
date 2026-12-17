.class public final LX/0U2h;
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

    iput p2, p0, LX/0U2h;->$t:I

    iput-object p1, p0, LX/0U2h;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0U2h;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v15, v0, LX/0fC0;->A0F:LX/0e00;

    :cond_0
    return-object v15

    :pswitch_1
    iget-object v1, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0inD;

    iget-object v0, v1, LX/0inD;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_0

    :cond_1
    iget-object v2, v1, LX/0inD;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, LX/0lwo;

    invoke-direct {v0, v2, v1}, LX/0lwo;-><init>(Landroid/os/Handler;Z)V

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wcu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wcu;->A03:LX/0BT8;

    iget-object v1, v1, LX/0Wcu;->A06:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_3
    iget-object v0, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0chk;

    iget-object v1, v0, LX/0chk;->A00:LX/0Xid;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Xid;->ErU(I)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_4
    iget-object v1, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q0O;

    iget-object v6, v1, LX/0q0O;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0q0O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    xor-int/lit8 v5, v0, 0x1

    iget-object v4, v1, LX/0q0O;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xid;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Xid;->DW2()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "local"

    :cond_3
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xid;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Xid;->DJo()I

    move-result v1

    :goto_0
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xid;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Xid;->Dt2()I

    move-result v2

    :cond_4
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0qLZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0qLZ;->A02:Ljava/lang/String;

    iput-boolean v5, v15, LX/0qLZ;->A04:Z

    iput-object v3, v15, LX/0qLZ;->A03:Ljava/lang/String;

    iput v1, v15, LX/0qLZ;->A00:I

    iput v2, v15, LX/0qLZ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v15, v0, LX/0FU6;->A0w:LX/0Veq;

    return-object v15

    :pswitch_6
    iget-object v2, v1, LX/0U2h;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0U2h;

    invoke-direct {v0, v2, v1}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0FV9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0FV9;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0E4t;->A02:LX/0E4t;

    iput-object v0, v15, LX/0FV9;->A00:LX/0E4t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_7
    iget-object v0, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EV3;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0FXc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0FXc;->A00:LX/0EV3;

    sget-object v0, LX/0E4t;->A03:LX/0E4t;

    iput-object v0, v15, LX/0FXc;->A01:LX/0E4t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_8
    iget-object v0, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EV4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0FXf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0FXf;->A00:LX/0EV4;

    sget-object v0, LX/0E4t;->A09:LX/0E4t;

    iput-object v0, v15, LX/0FXf;->A01:LX/0E4t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_9
    iget-object v0, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v0

    new-instance v15, LX/0FY6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0FY6;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0E4t;->A0A:LX/0E4t;

    iput-object v0, v15, LX/0FY6;->A00:LX/0E4t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_a
    iget-object v0, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUc;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0FV7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0FV7;->A00:LX/0DUc;

    sget-object v0, LX/0E4t;->A0B:LX/0E4t;

    iput-object v0, v15, LX/0FV7;->A01:LX/0E4t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_b
    iget-object v0, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHU;

    iget-object v1, v0, LX/0XHU;->A05:LX/021X;

    sget-object v0, LX/0fdA;->A00:LX/0fdA;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_c
    iget-object v1, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XHU;

    iget-object v4, v1, LX/0XHU;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v3, LX/0U2h;

    invoke-direct {v3, v1, v0}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0R64;

    invoke-direct {v2, v1, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XM2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XM2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0bNJ;

    invoke-direct {v15, v4, v1, v3, v2}, LX/0bNJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0XM2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v15

    :pswitch_d
    iget-object v15, v1, LX/0U2h;->A00:Ljava/lang/Object;

    return-object v15

    :pswitch_e
    iget-object v0, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v15, v0, LX/0fC0;->A0E:LX/0dqU;

    return-object v15

    :pswitch_f
    iget-object v0, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v15, v0, LX/0fC0;->A0J:LX/083l;

    return-object v15

    :pswitch_10
    iget-object v0, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0A:LX/0raY;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_11
    iget-object v0, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v15, v0, LX/0fC0;->A0A:LX/0raY;

    return-object v15

    :pswitch_12
    iget-object v0, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    invoke-virtual {v0}, LX/0fC0;->CoE()LX/02wS;

    move-result-object v15

    return-object v15

    :pswitch_13
    iget-object v1, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fC0;

    iget-boolean v0, v1, LX/0fC0;->A0a:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0fC0;->A0q:LX/0inD;

    iget-object v1, v0, LX/0inD;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lwo;

    iget-boolean v0, v0, LX/0lwo;->A01:Z

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_14
    iget-object v0, v1, LX/0U2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v1, v0, LX/0fC0;->A0y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    const/16 v3, 0x14

    new-instance v17, LX/0qbv;

    move-object/from16 v1, v17

    invoke-direct {v1, v0, v3}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v16, LX/0W51;

    move-object/from16 v1, v16

    invoke-direct {v1, v0, v2}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v1, 0xb

    new-instance v14, LX/0W51;

    invoke-direct {v14, v0, v1}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v1, 0x12

    new-instance v13, LX/0U2h;

    invoke-direct {v13, v0, v1}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x13

    new-instance v12, LX/0U2h;

    invoke-direct {v12, v0, v15}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0U2h;

    invoke-direct {v11, v0, v3}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v10, LX/0U2h;

    invoke-direct {v10, v0, v1}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v9, LX/0W51;

    invoke-direct {v9, v0, v1}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v1, 0x16

    new-instance v8, LX/0U2h;

    invoke-direct {v8, v0, v1}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v7, LX/0U2h;

    invoke-direct {v7, v0, v1}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x56

    new-instance v6, LX/0T8d;

    invoke-direct {v6, v0, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v5, LX/0U2h;

    invoke-direct {v5, v0, v1}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v4, LX/0eSe;

    invoke-direct {v4, v0, v1}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x57

    new-instance v3, LX/0T8d;

    invoke-direct {v3, v0, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v2, LX/0qji;

    invoke-direct {v2, v0, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0qbv;

    invoke-direct {v1, v0, v15}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v15, LX/0inJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0inJ;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0inJ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0inJ;->A01:LX/0C6e;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0inJ;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0inJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v14, v15, LX/0inJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v15, LX/0inJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v15, LX/0inJ;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v15, LX/0inJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, LX/0inJ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0inJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0inJ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/0inJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/0inJ;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, LX/0inJ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0inJ;->A0I:LX/01yd;

    iput-object v3, v15, LX/0inJ;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/0inJ;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/0inJ;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_12
        :pswitch_10
        :pswitch_1
    .end packed-switch
.end method
