.class public final LX/0U4e;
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

    iput p2, p0, LX/0U4e;->$t:I

    iput-object p1, p0, LX/0U4e;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0U4e;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast p0, LX/076Z;

    invoke-virtual {p0}, LX/076Z;->A0I()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0U4e;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1G;

    new-instance v7, LX/0YHb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0YHb;->A00:LX/0D1G;

    const v1, 0x3801d

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v7, LX/0YHb;->A01:LX/00Ab;

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTo;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0UTo;->A0L(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v7, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UTo;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, LX/0UTo;->A07()LX/087p;

    move-result-object v5

    instance-of v0, v7, LX/0UML;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0UML;

    iget-object v0, v0, LX/0UML;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    :goto_0
    const/16 v0, 0x19

    new-instance v3, LX/0lbj;

    invoke-direct {v3, v7, v0}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0D8h;

    invoke-direct {v2, v7, v0}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0SR4;

    invoke-direct {v0, v7, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0YJo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0YJo;->A00:Landroid/content/Context;

    iput-boolean v4, v7, LX/0YJo;->A04:Z

    iput-object v3, v7, LX/0YJo;->A03:LX/1aXn;

    iput-object v2, v7, LX/0YJo;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0YJo;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/087p;->A0A:LX/087p;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0YJo;->A05:Z

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x21a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    const/16 v0, 0x296

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lbE;

    iget-object v1, v0, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0lbE;->A01:LX/0C6e;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0kt5;

    invoke-direct {v4, v0}, LX/0kt5;-><init>(LX/0lbE;)V

    const/4 v6, 0x1

    invoke-static {v6, v1, v3, v2}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0leK;

    invoke-direct/range {v0 .. v6}, LX/0leK;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XbI;Ljava/lang/Integer;Z)V

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v0, "serp_top"

    sget-object v2, LX/00LL;->A00:LX/00LL;

    new-instance v1, LX/0Xwm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xwm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/03nl;->A0F:LX/03nl;

    invoke-virtual {v2, v3, v1, v0}, LX/00LL;->A02(Lcom/instagram/common/session/UserSession;LX/0Evn;LX/03nl;)LX/00LP;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0hzZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0hzZ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0U4e;

    invoke-direct {v0, v7, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0hzZ;->A01:LX/0VUU;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBL;

    iget-object v2, v0, LX/0VBL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VBL;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0RLZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0RLZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0RLZ;->A02:LX/0C6e;

    iput-object v0, v7, LX/0RLZ;->A00:Landroid/content/Context;

    const/16 v1, 0x226

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v7, LX/0RLZ;->A01:LX/00Ab;

    goto/16 :goto_1

    :pswitch_b
    const/16 v0, 0x226

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBL;

    iget-object v1, v0, LX/0VBL;->A01:LX/07An;

    iget-object v0, v0, LX/0VBL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0kzE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0kzE;->A01:LX/07An;

    iput-object v0, v7, LX/0kzE;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x86

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v7, LX/0kzE;->A00:LX/00Ab;

    goto/16 :goto_1

    :pswitch_c
    const/16 v0, 0x4bb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoJ;

    invoke-static {v0}, LX/0WoJ;->A00(LX/0WoJ;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/02Tl;

    invoke-direct {v0, v1}, LX/02Tl;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/08IQ;

    iget-object v0, v0, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/08IQ;

    iget-object v0, v0, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v0, 0x1db

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/08IQ;

    iget-object v0, v0, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BUu;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUu;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v4, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/08HS;->A02:LX/07An;

    iget-object v2, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x28

    new-instance v0, LX/0T62;

    invoke-direct {v0, v1}, LX/0T62;-><init>(I)V

    invoke-static {v4, v3, v2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/08IQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/08IQ;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v7, LX/08IQ;->A02:LX/07An;

    iput-object v2, v7, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/08IQ;->A08:LX/1aXn;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    iput-object v0, v7, LX/08IQ;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/0U4e;

    invoke-direct {v0, v7, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/08IQ;->A04:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0U4e;

    invoke-direct {v0, v7, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/08IQ;->A06:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0U4e;

    invoke-direct {v0, v7, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/08IQ;->A05:LX/0VUU;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A02:LX/07An;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0lAP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0lAP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0lAP;->A00:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x4d7

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v7, LX/0lAP;->A02:LX/00Ab;

    const/16 v1, 0x4d9

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v7, LX/0lAP;->A01:LX/00Ab;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gia;

    invoke-virtual {v0}, LX/0Gia;->A02()LX/0QOx;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvw;

    iget-object v1, v0, LX/0Bvw;->A02:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0Bwq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x73

    invoke-static {v1, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0Bwq;->A00:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/0SX9;

    invoke-direct {v0, v7, v1}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0Bwq;->A01:LX/0VUU;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvw;

    iget-object v3, v0, LX/0Bvw;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Bvw;->A09:LX/0Gia;

    iget-object v1, v0, LX/0Bvw;->A08:LX/0Ge3;

    iget-object v0, v0, LX/0Bvw;->A06:LX/0QJe;

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Bvy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0Bvy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0Bvy;->A03:LX/0Gia;

    iput-object v1, v7, LX/0Bvy;->A02:LX/0Ge3;

    iput-object v0, v7, LX/0Bvy;->A01:LX/0QJe;

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    return-object v0

    :pswitch_16
    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jha;

    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Jha;->A00(Lcom/instagram/common/session/UserSession;)LX/0L22;

    move-result-object v0

    invoke-virtual {v0}, LX/0L22;->A01()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hLH;

    iget-object v0, v0, LX/0hLH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b6M;

    iget-object v0, v0, LX/0b6M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8p;

    iget-object v0, v0, LX/0S8p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leK;

    iget-object v0, v0, LX/0leK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/16 v0, 0x454

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CsC;

    iget-object v4, v0, LX/0CsC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/06tS;->A00:LX/06tS;

    invoke-static {v4}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v2

    sget-object v1, LX/03nl;->A0A:LX/03nl;

    invoke-static {v4, v2}, LX/0D4F;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0sMz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0id2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0id2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0id2;->A02:LX/0Pv4;

    iput-object v2, v7, LX/0id2;->A03:LX/0sAd;

    iput-object v1, v7, LX/0id2;->A04:LX/03nl;

    iput-object v0, v7, LX/0id2;->A01:LX/0sMz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_1c
    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0U4e;->A00(LX/0U4e;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3547

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0U4e;->A00(LX/0U4e;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1ef0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0U4e;->A00(LX/0U4e;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f6b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0U4e;->A00(LX/0U4e;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/02Tl;

    invoke-direct {v0, v1}, LX/02Tl;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0U4e;->A00(LX/0U4e;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1ef1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0U4e;->A00(LX/0U4e;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f6f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0U4e;->A00(LX/0U4e;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1ef4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0U4e;->A00(LX/0U4e;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1ef9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/0U4e;->A00(LX/0U4e;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1ff6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0U4e;->A00(LX/0U4e;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1f00

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_27
    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0U4e;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
    .end packed-switch
.end method
