.class public final LX/0HTz;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/07KK;


# direct methods
.method public constructor <init>(LX/07KK;)V
    .locals 3

    iput-object p1, p0, LX/0HTz;->A00:LX/07KK;

    const/16 v2, 0x2bf

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0HTz;->A00:LX/07KK;

    iget-object v5, v3, LX/07KK;->A05:LX/0Gg0;

    if-eqz v5, :cond_8

    iget-object v4, v3, LX/07KK;->A09:LX/0HiL;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0HiL;->A0H:Z

    if-nez v0, :cond_0

    iget-object v6, v4, LX/0HiL;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_0

    iget-object v2, v4, LX/0HiL;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0HiL;->A04:LX/0C6e;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0HiL;->A0F:LX/04y6;

    if-eqz v0, :cond_0

    move-object v8, v6

    move-object v7, v2

    move-object v9, v1

    move-object v10, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_7

    iget v1, v4, LX/0HiL;->A00:I

    sget-object v2, LX/0HUz;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget v1, v4, LX/0HiL;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0HiL;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/039P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/039P;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/039P;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x15

    new-instance v0, LX/0UYT;

    invoke-direct {v0, v2, v1}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/039P;->A03:LX/0VUU;

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, v4, LX/0HiL;->A04:LX/0C6e;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/039E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/039E;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/039E;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/039E;->A01:LX/0C6e;

    invoke-static {v7}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iput-object v0, v2, LX/039E;->A04:LX/01To;

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v4, LX/0HiL;->A07:LX/0Na6;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/068V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/068V;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/068V;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/068V;->A02:LX/0Na6;

    new-instance v0, LX/04YB;

    invoke-direct {v0, v7}, LX/04YB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/068V;->A03:LX/04YB;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, LX/068V;->A04:LX/1aA8;

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v4, LX/0HiL;->A0D:LX/05Ew;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/06I7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/06I7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/06I7;->A03:LX/05Ew;

    invoke-static {v7}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iput-object v0, v2, LX/06I7;->A01:LX/01To;

    goto/16 :goto_4

    :pswitch_4
    iget-object v6, v4, LX/0HiL;->A0C:LX/05Ex;

    iget-object v1, v4, LX/0HiL;->A07:LX/0Na6;

    iget-object v0, v4, LX/0HiL;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/069t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/069t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/069t;->A03:LX/05Ex;

    iput-object v1, v2, LX/069t;->A01:LX/0Na6;

    iput-object v0, v2, LX/069t;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/069t;->A04:Ljava/util/List;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v4, LX/0HiL;->A03:LX/0nmp;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0FGl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0FGl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0FGl;->A00:LX/0nmp;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v4, LX/0HiL;->A0B:LX/05Ev;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/068X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/068X;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/068X;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/068X;->A04:LX/05Ev;

    invoke-static {v7}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iput-object v0, v2, LX/068X;->A02:LX/01To;

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, v4, LX/0HiL;->A09:LX/05GN;

    if-eqz v2, :cond_1

    new-instance v6, LX/069U;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/069U;->A00:LX/05GN;

    const/4 v0, 0x0

    new-instance v1, LX/0A7b;

    invoke-direct {v1, v6, v0}, LX/0A7b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/05GN;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_1
    new-instance v2, LX/0L4i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v4, LX/0HiL;->A0E:LX/0Jgv;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/064P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/064P;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/064P;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/064P;->A07:LX/0Jgv;

    new-instance v0, LX/0A7a;

    invoke-direct {v0, v7}, LX/0A7a;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/064P;->A04:LX/0A7a;

    new-instance v0, LX/064Q;

    invoke-direct {v0, v2}, LX/064Q;-><init>(LX/064P;)V

    iput-object v0, v2, LX/064P;->A05:LX/0PZN;

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, v4, LX/0HiL;->A0E:LX/0Jgv;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/063u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/063u;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/063u;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/063u;->A07:LX/0Jgv;

    new-instance v0, LX/0A7a;

    invoke-direct {v0, v7}, LX/0A7a;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/063u;->A04:LX/0A7a;

    goto/16 :goto_4

    :pswitch_a
    const/4 v1, 0x5

    new-instance v0, LX/0bAl;

    invoke-direct {v0, v8, v7, v1}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/039R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/039R;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/039R;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iput-object v0, v2, LX/039R;->A01:LX/01To;

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    iget-object v1, v4, LX/0HiL;->A04:LX/0C6e;

    invoke-static {v8, v7}, LX/07Do;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/039O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/039O;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/039O;->A02:LX/02po;

    iput-boolean v0, v2, LX/039O;->A03:Z

    if-nez v1, :cond_2

    const/16 v0, 0x544

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    :cond_2
    iput-object v1, v2, LX/039O;->A00:LX/0C6e;

    goto :goto_3

    :pswitch_c
    iget-object v0, v4, LX/0HiL;->A0A:LX/05Go;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    :goto_1
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/068T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/068T;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/068T;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/068T;->A03:LX/03ZE;

    invoke-static {v7}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iput-object v0, v2, LX/068T;->A02:LX/01To;

    invoke-static {v7}, LX/068U;->A01(Lcom/instagram/common/session/UserSession;)LX/068U;

    move-result-object v0

    iput-object v0, v2, LX/068T;->A04:LX/068U;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_d
    iget-object v0, v4, LX/0HiL;->A0A:LX/05Go;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04WL;->A0E:LX/08JN;

    :goto_2
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/069V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/069V;->A04:LX/0C6e;

    iput-object v8, v2, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/069V;->A0C:LX/08JN;

    new-instance v1, LX/069W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/069W;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/069V;->A0D:LX/069W;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/069V;->A0G:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0fwX;

    invoke-direct {v0, v2, v1}, LX/0fwX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/069V;->A07:LX/0fwX;

    const/4 v1, 0x5

    new-instance v0, LX/0fwX;

    invoke-direct {v0, v2, v1}, LX/0fwX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/069V;->A08:LX/0fwX;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_e
    iget-object v0, v4, LX/0HiL;->A0A:LX/05Go;

    if-eqz v0, :cond_5

    iget-object v6, v4, LX/0HiL;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v6, :cond_5

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget v0, v4, LX/0HiL;->A01:I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/067T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/067T;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/067T;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v2, LX/067T;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v1, v2, LX/067T;->A04:LX/04WL;

    iput v0, v2, LX/067T;->A00:I

    new-instance v0, LX/067V;

    invoke-direct {v0, v7}, LX/067V;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/067T;->A07:LX/067V;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_5
    new-instance v2, LX/0L4i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, v4, LX/0HiL;->A08:LX/04VM;

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/068p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/068p;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/068p;->A01:LX/0C6e;

    iput-object v8, v2, LX/068p;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/068r;->A05:LX/068r;

    new-instance v0, LX/069P;

    invoke-direct {v0, v9, v7, v1}, LX/069P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/068r;)V

    iput-object v0, v2, LX/068p;->A07:LX/069P;

    new-instance v0, LX/069R;

    invoke-direct {v0, v9, v7}, LX/069R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/068p;->A03:LX/069R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_6
    new-instance v2, LX/0L4i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :pswitch_10
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/038S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/038S;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/038S;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x15

    new-instance v0, LX/0qbw;

    invoke-direct {v0, v2, v1}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/038S;->A02:LX/0VUU;

    goto/16 :goto_4

    :pswitch_11
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/038R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/038R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iput-object v0, v2, LX/038R;->A01:LX/01To;

    goto/16 :goto_4

    :pswitch_12
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/037w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/037w;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, ""

    new-instance v1, LX/038O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/038O;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/038O;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/038O;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, LX/038O;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/038O;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/038O;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/037w;->A01:LX/038O;

    goto/16 :goto_4

    :pswitch_13
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/067P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/067P;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/067P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iput-object v0, v2, LX/067P;->A02:LX/01To;

    goto/16 :goto_4

    :pswitch_14
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/038P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/038P;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/038P;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/038P;->A03:Ljava/lang/Integer;

    new-instance v0, LX/06EZ;

    invoke-direct {v0, v7}, LX/06EZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/038P;->A02:LX/06EZ;

    const-string v0, ""

    iput-object v0, v2, LX/038P;->A04:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_15
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/067W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/067W;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/067W;->A00:LX/0C6e;

    iput-object v10, v2, LX/067W;->A08:LX/04y6;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v2, LX/067W;->A03:LX/02po;

    const-class v6, LX/01Lu;

    const/16 v1, 0x1e

    new-instance v0, LX/09Ms;

    invoke-direct {v0, v7, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Lu;

    iput-object v0, v2, LX/067W;->A05:LX/01Lu;

    new-instance v1, LX/067n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/067n;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/067W;->A06:LX/067n;

    new-instance v0, LX/067o;

    invoke-direct {v0, v2}, LX/067o;-><init>(LX/067W;)V

    iput-object v0, v2, LX/067W;->A04:LX/067o;

    new-instance v0, LX/068Q;

    invoke-direct {v0, v2}, LX/068Q;-><init>(LX/067W;)V

    iput-object v0, v2, LX/067W;->A02:LX/0PZN;

    goto/16 :goto_4

    :pswitch_16
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/066r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/066r;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/066r;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0A7a;

    invoke-direct {v0, v7}, LX/0A7a;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/066r;->A03:LX/0A7a;

    new-instance v0, LX/066w;

    invoke-direct {v0, v2}, LX/066w;-><init>(LX/066r;)V

    iput-object v0, v2, LX/066r;->A04:LX/0PZN;

    goto :goto_4

    :pswitch_17
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/066n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/066n;->A00:Landroid/app/Activity;

    iput-object v7, v2, LX/066n;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0A7a;

    invoke-direct {v0, v7}, LX/0A7a;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/066n;->A03:LX/0A7a;

    goto :goto_4

    :pswitch_18
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/090s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/090s;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/090s;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_19
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0SI3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0SI3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v2, LX/0SI3;->A02:LX/02po;

    new-instance v1, LX/0EPV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EPV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0EPV;->A00:LX/0C6e;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0EPV;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0SI3;->A04:LX/0EPV;

    new-instance v6, LX/0fJL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0fJL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v6, LX/0fJL;->A03:LX/02kA;

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0fJL;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0SI3;->A06:LX/0fJL;

    new-instance v1, LX/0cqq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cqq;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0cqq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0cqq;->A01:LX/0C6e;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0SI3;->A07:LX/0cqq;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v2, LX/0Iav;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_6
    move-object v6, v2

    :cond_7
    :goto_7
    monitor-exit v4

    if-eqz v6, :cond_9

    instance-of v0, v5, LX/0FFm;

    if-eqz v0, :cond_a

    check-cast v5, LX/0FFm;

    iget-object v4, v5, LX/0FFm;->A00:LX/02Qx;

    iget-object v2, v3, LX/07KK;->A07:LX/0PYY;

    iget-object v1, v3, LX/07KK;->A06:LX/0PUD;

    iget-object v0, v3, LX/07KK;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v4, v1, v2, v0}, LX/0Iav;->A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, v3, LX/07KK;->A00:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, LX/0OYn;

    invoke-direct {v0, v1, v3}, LX/0OYn;-><init>(Landroid/view/View;LX/07KK;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_9
        :pswitch_8
        :pswitch_17
        :pswitch_16
        :pswitch_13
        :pswitch_e
        :pswitch_15
        :pswitch_c
        :pswitch_2
        :pswitch_6
        :pswitch_f
        :pswitch_7
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_12
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_1
        :pswitch_b
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
