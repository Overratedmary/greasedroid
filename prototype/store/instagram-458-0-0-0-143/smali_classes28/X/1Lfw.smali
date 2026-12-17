.class public final LX/1Lfw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lfw;->$t:I

    iput-object p3, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/1Lfw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v14, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    invoke-direct {v14, v3}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    check-cast v10, LX/0tni;

    const/16 v0, 0xa

    new-instance v1, LX/0STx;

    invoke-direct {v1, v3, v0}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    new-instance v11, LX/0EJF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0EJF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0kSG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2j:LX/02pq;

    const-class v0, LX/0kSG;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    iput-object v0, v8, LX/0kSG;->A00:LX/0lrz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0cQJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0cQJ;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mDa;

    const/4 v5, 0x0

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0zbs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0zbs;->A00:LX/0mDa;

    iput-object v14, v3, LX/0zbs;->A01:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iput-object v1, v3, LX/0zbs;->A05:LX/1aA8;

    iput-object v0, v3, LX/0zbs;->A04:Ljava/lang/String;

    instance-of v9, v10, LX/0ksO;

    const/4 v0, 0x0

    if-eqz v9, :cond_3

    move-object v1, v10

    check-cast v1, LX/0ksO;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0ksO;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :goto_0
    iput-object v2, v3, LX/0zbs;->A03:Ljava/lang/String;

    instance-of v12, v10, LX/0ksc;

    if-eqz v12, :cond_0

    move-object v1, v10

    check-cast v1, LX/0ksc;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ksc;->A00:Ljava/lang/String;

    :cond_0
    iput-object v0, v3, LX/0zbs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v5

    const-wide/16 v0, 0x1388

    const/16 v6, 0x184

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v6}, LX/0SX4;-><init>(I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0UUI;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v10, v6, LX/0UUI;->A05:LX/0tni;

    iput-object v14, v6, LX/0UUI;->A03:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iput-object v13, v6, LX/0UUI;->A02:Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    iput-object v11, v6, LX/0UUI;->A01:LX/0EJF;

    iput-object v8, v6, LX/0UUI;->A07:LX/0kSG;

    iput-object v7, v6, LX/0UUI;->A06:LX/0cQJ;

    iput-object v3, v6, LX/0UUI;->A04:LX/0zbs;

    iput-wide v0, v6, LX/0UUI;->A00:J

    iput-object v2, v6, LX/0UUI;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0kst;->A00:LX/0kst;

    sget-object v8, LX/02bT;->A01:LX/02bT;

    sget-object v7, LX/0iju;->A00:LX/0iju;

    sget-object v3, LX/1Dvn;->A00:LX/1Dvn;

    sget-object v2, LX/0EDr;->A03:LX/0EDr;

    const/4 v0, 0x1

    new-instance v1, LX/0e3S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0e3S;->A02:LX/0rky;

    iput-object v8, v1, LX/0e3S;->A06:LX/02bQ;

    iput-object v7, v1, LX/0e3S;->A00:LX/0qmz;

    iput-object v5, v1, LX/0e3S;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0e3S;->A01:LX/1Ta3;

    iput-object v5, v1, LX/0e3S;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/0e3S;->A08:Z

    iput-object v5, v1, LX/0e3S;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0e3S;->A07:LX/0EDZ;

    iput-boolean v12, v1, LX/0e3S;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0UUI;->A0D:LX/021X;

    if-eqz v9, :cond_1

    check-cast v10, LX/0ksO;

    if-eqz v10, :cond_1

    iget-object v4, v10, LX/0ksO;->A00:Ljava/lang/String;

    :cond_1
    iput-object v4, v6, LX/0UUI;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0UUI;->A0E:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v6, LX/0UUI;->A0B:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v6, LX/0UUI;->A0C:LX/0q8D;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v6, v5, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-virtual {v6}, LX/0UUI;->A1A()V

    if-eqz v4, :cond_2

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0SYt;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_3
    move-object v2, v5

    goto/16 :goto_0

    :pswitch_0
    iget-object v5, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iJQ;

    iget-object v6, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v6, LX/0l4q;

    iget-object v0, v6, LX/0l4q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v2

    iget-object v1, v6, LX/0l4q;->A05:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->DE6()LX/00x7;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02oR;->A0V(LX/00x7;LX/0aGM;)LX/00x7;

    move-result-object v1

    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    check-cast v3, LX/02fl;

    iget-object v1, v6, LX/0l4q;->A03:LX/0Rhp;

    iget-object v0, v1, LX/0Rhp;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nIb;

    invoke-static {v0}, LX/0l4q;->A00(LX/0nIb;)LX/1Plj;

    move-result-object v2

    iget-object v0, v1, LX/0Rhp;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nIb;

    invoke-static {v0}, LX/0l4q;->A00(LX/0nIb;)LX/1Plj;

    move-result-object v1

    sget-object v0, LX/0W5n;->A02:LX/0W5n;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/16yA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/16yA;->A01:LX/0iJQ;

    iput-boolean v4, v6, LX/16yA;->A05:Z

    iput-object v3, v6, LX/16yA;->A00:LX/02fl;

    iput-object v0, v6, LX/16yA;->A04:LX/0W5n;

    iput-object v2, v6, LX/16yA;->A03:LX/1Plj;

    iput-object v1, v6, LX/16yA;->A02:LX/1Plj;

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yu8;

    iget-object v0, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GWB;

    new-instance v6, LX/0GTg;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v2, v6, LX/0GTg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0GTg;->A00:LX/0Yu8;

    iput-object v0, v6, LX/0GTg;->A01:LX/0GWB;

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yu8;

    iget-object v0, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GWB;

    new-instance v6, LX/0GTI;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v2, v6, LX/0GTI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0GTI;->A00:LX/0Yu8;

    iput-object v0, v6, LX/0GTI;->A01:LX/0GWB;

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    check-cast v2, LX/001v;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v1, LX/000X;

    iget-object v0, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    check-cast v0, LX/001o;

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_4
    iget-object v1, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v6, LX/0bXk;

    invoke-direct {v6, v1, v0}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v6

    :pswitch_4
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jIe;

    iget-object v0, v2, LX/0jIe;->A0B:LX/0hk3;

    iput-object v7, v0, LX/0hk3;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, LX/0jIe;->A02(Lcom/facebook/msys/mci/AccountSession;LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v9, LX/0jIe;

    iget-object v2, v9, LX/0jIe;->A0C:LX/0VZ5;

    iget-object v8, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    const/4 v5, 0x6

    new-instance v4, LX/0pp4;

    invoke-direct/range {v4 .. v9}, LX/0pp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0TSC;

    invoke-direct {v0, v1, v8, v9, v7}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, LX/0VZ5;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :pswitch_6
    sget-object v2, LX/01BC;->A00:LX/01BC;

    iget-object v1, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    check-cast v0, LX/03S5;

    iget-object v4, v0, LX/03S5;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ph4;

    check-cast v0, LX/035v;

    iget-object v5, v0, LX/035v;->A01:Ljava/lang/String;

    sget-object v3, LX/0dNF;->A0B:LX/0dNF;

    invoke-virtual {v2, v3, v1, v4, v5}, LX/01BC;->A03(LX/0dNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0HhJ;

    invoke-direct {v2, v1}, LX/0HhJ;-><init>(LX/07Dc;)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0HhJ;->A00(LX/0dNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    new-instance v6, LX/0jLt;

    invoke-direct {v6, v0}, LX/0jLt;-><init>(I)V

    return-object v6

    :pswitch_7
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v3, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x22

    new-instance v1, LX/0D5C;

    invoke-direct/range {v1 .. v6}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :pswitch_8
    check-cast v7, LX/00fT;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/00fT;->A00:Lcom/facebook/msys/mci/AccountSession;

    iget-object v5, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    check-cast v5, LX/00zQ;

    check-cast v5, LX/00zV;

    iget-object v6, v5, LX/00zV;->A05:LX/00ZK;

    const/4 v8, 0x0

    const/16 v0, 0x268

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v4, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v4, LX/00yM;

    iget-object v3, v4, LX/00yM;->A07:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onDgwClientRegistrationStart()V

    :cond_5
    iget-object v1, v4, LX/00yM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0gXz;->A00(Lcom/instagram/common/session/UserSession;)V

    :goto_2
    iget-object v0, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onDgwClientRegistrationEnd()V

    :cond_6
    const/16 v5, 0xdf

    sget-object v0, LX/00eG;->A00:LX/00eH;

    invoke-virtual {v2}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/00eH;->A00(Ljava/lang/String;I)LX/00eG;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/00yM;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00bW;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/00eG;->F0E(LX/0Nbt;LX/1aA8;)V

    iget-object v1, v4, LX/00yM;->A01:LX/01OA;

    if-eqz v1, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/01OA;->A00:Ljava/util/Map;

    :cond_7
    iget-object v0, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_8
    sget-object v0, LX/00qA;->A00:LX/00qA;

    invoke-virtual {v0, v2, v1}, LX/00qA;->A03(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)LX/00rN;

    goto :goto_2

    :pswitch_9
    check-cast v7, Lcom/mcftypeholder/McfTypeHolder;

    const/16 v0, 0x106f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v7, :cond_9

    const-string v0, "no MDCoreDGWServiceHandle, cannot start MDCoreDGWService"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_9
    iget-object v0, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gXy;->A00(Lcom/instagram/common/session/UserSession;)LX/059i;

    move-result-object v5

    iget-object v0, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    check-cast v0, LX/00fT;

    iget-object v0, v0, LX/00fT;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v0}, Lcom/mci/executionMCFBridgejniDispatcher;->MCIAccountSessionGetMCIExecutionSessionedQueueForMDCoreNative(Lcom/facebook/msys/mci/AccountSession;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    const v0, -0xd6aed0c

    new-instance v2, LX/02gW;

    invoke-direct {v2, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    const/4 v6, 0x0

    const/4 v1, 0x1

    iget-object v4, v5, LX/059i;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/059i;->A04:Z

    if-eqz v0, :cond_a

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "startSubscription called after invalidate, ignoring"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v0, v5, LX/059i;->A03:LX/0dM2;

    if-nez v0, :cond_c

    iget-boolean v0, v5, LX/059i;->A05:Z

    if-nez v0, :cond_c

    iput-boolean v1, v5, LX/059i;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    new-instance v0, LX/0dM6;

    invoke-direct {v0, v5}, LX/0dM6;-><init>(LX/059i;)V

    invoke-static {v7, v2, v0}, Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgejniDispatcher;->MDCoreDGWStateSubscriptionCreateNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgeCallbacks$MDCoreDGWConnectionStateCallback;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v0, -0x2b78fccc

    new-instance v1, LX/0dM2;

    invoke-direct {v1, v0, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter v4

    :try_start_2
    iput-boolean v6, v5, LX/059i;->A05:Z

    iget-boolean v0, v5, LX/059i;->A04:Z

    if-eqz v0, :cond_b

    const-string v0, "invalidated while starting, tearing down the subscription just created"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgejniDispatcher;->MDCoreDGWStateSubscriptionInvalidateNative(Lcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_3

    :cond_b
    iput-object v1, v5, LX/059i;->A03:LX/0dM2;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    monitor-enter v4

    :try_start_3
    iput-boolean v6, v5, LX/059i;->A05:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    throw v0

    :cond_c
    :goto_3
    monitor-exit v4

    invoke-static {v7}, Lcom/messagingclient/deliverykit/mdcore/dgw/servicehandle/MDCoreDGWServiceHandleImplMCFBridgejniDispatcher;->MDCoreDGWServiceHandleStartServiceNative(Lcom/mcftypeholder/McfTypeHolder;)V

    iget-object v0, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_a
    iget-object v4, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fDa;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0fDa;->A03:Z

    if-nez v0, :cond_d

    iget-object v0, v7, LX/0fDa;->A07:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0fDa;->A03:Z

    const/16 v0, 0xd4

    new-instance v5, LX/03AF;

    invoke-direct {v5, v0}, LX/03AF;-><init>(I)V

    const/4 v9, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v9}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {}, LX/0TU7;->A1E()LX/01tn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v10

    new-instance v8, LX/0ija;

    invoke-direct {v8, v5, v6, v7}, LX/0ija;-><init>(LX/00Ab;Lcom/instagram/common/session/UserSession;LX/0fDa;)V

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/16 v0, 0x2b

    new-instance v1, LX/0ond;

    invoke-direct {v1, v7, v10, v9, v0}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v10, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v3, LX/0onb;

    invoke-direct/range {v3 .. v10}, LX/0onb;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00Ab;Lcom/instagram/common/session/UserSession;LX/0fDa;LX/0ija;LX/0NAF;LX/1aA8;)V

    invoke-static {v0, v3, v10, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v7, LX/0fDa;->A04:LX/01BV;

    sget-object v0, LX/0bof;->A02:LX/0bof;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    if-eqz v0, :cond_d

    invoke-static {v9, v10}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_d
    const/4 v0, 0x3

    new-instance v6, LX/0gqz;

    invoke-direct {v6, v7, v4, v0}, LX/0gqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v6

    :pswitch_b
    check-cast v7, LX/05FA;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/05FA;->A03:LX/05DA;

    iget v4, v0, LX/05DA;->A02:I

    iget-object v3, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    if-le v4, v0, :cond_e

    iget-object v2, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    :cond_e
    invoke-interface {v3, v4}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v3, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0uqi;

    iget-object v5, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/ScrollState;

    iget-object v0, v5, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v2

    iget-object v0, v3, LX/0uqi;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_13

    iput-object v4, v3, LX/0uqi;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0C4C;->A05(I)I

    move-result v0

    if-gt v1, v0, :cond_f

    move v0, v1

    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0xe

    new-instance v0, LX/042X;

    invoke-direct {v0, v5, v4, v2, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :pswitch_d
    check-cast v7, LX/0ZQ3;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Y6u;

    iget-object v0, v9, LX/0Y6u;->A1C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0etv;

    if-eqz v0, :cond_10

    instance-of v0, v7, LX/0exU;

    if-nez v0, :cond_10

    instance-of v0, v7, LX/0exW;

    if-nez v0, :cond_10

    instance-of v0, v7, LX/0exV;

    if-nez v0, :cond_10

    iget-object v1, v7, LX/0ZQ3;->A01:LX/0hKC;

    sget-object v0, LX/0evJ;->A00:LX/0evJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0etu;->A00:LX/0etu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0eti;->A00:LX/0eti;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0euv;->A00:LX/0euv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v9, LX/0Y6u;->A0t:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v8, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v6, LX/0ERE;

    invoke-direct/range {v6 .. v11}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v9, v7}, LX/0Y6u;->A1e(LX/0ZQ3;)V

    goto/16 :goto_7

    :pswitch_e
    check-cast v7, LX/1aAE;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/1aAE;->EPW()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    const-wide/16 v0, 0x0

    new-instance v2, LX/0Je7;

    invoke-direct {v2, v0, v1}, LX/0Je7;-><init>(J)V

    iget-object v0, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v1, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    new-instance v3, LX/045T;

    invoke-direct {v3, v1, v2, v5, v0}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_4
    invoke-static {v3, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_7

    :cond_11
    iget-object v4, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v2, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/041X;

    invoke-direct {v3, v1, v2, v5, v0}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :pswitch_f
    check-cast v7, LX/1aAE;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/1aAE;->EPW()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Je7;

    invoke-direct {v0, v1, v2}, LX/0Je7;-><init>(J)V

    iget-object v1, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    const/16 v2, 0x44

    :goto_5
    new-instance v1, LX/045T;

    invoke-direct {v1, v3, v0, v5, v2}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_7

    :cond_12
    iget-object v4, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v0, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    const/16 v2, 0x45

    goto :goto_5

    :pswitch_10
    check-cast v7, LX/1aAE;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/1aAE;->EPW()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Je7;

    invoke-direct {v0, v1, v2}, LX/0Je7;-><init>(J)V

    iget-object v1, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    const/16 v2, 0x2c

    :goto_6
    new-instance v1, LX/045T;

    invoke-direct {v1, v3, v0, v5, v2}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_13
    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_14
    iget-object v4, p0, LX/1Lfw;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v0, p0, LX/1Lfw;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Lfw;->A00:Ljava/lang/Object;

    const/16 v2, 0x2d

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
