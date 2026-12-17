.class public final LX/0qgq;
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

    iput p2, p0, LX/0qgq;->$t:I

    iput-object p1, p0, LX/0qgq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0qgq;

    invoke-direct {v1, p0, p1}, LX/0qgq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qgq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIa;

    new-instance v8, LX/0oui;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0oui;->A00:LX/0fIa;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_0
    iget-object v0, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v2, v0, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ihH;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0ihH;->A06:LX/0sAL;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0lFx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0lFx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0lFx;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0lFx;->A02:LX/0sAL;

    invoke-static {v2, v1}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, v8, LX/0lFx;->A00:LX/02kA;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fJK;

    iget-object v0, v3, LX/0fJK;->A02:LX/0fIo;

    iget-object v0, v0, LX/0fIo;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0roN;

    iget-object v0, v3, LX/0fJK;->A01:LX/0k3H;

    iget-object v0, v0, LX/0k3H;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ryl;

    iget-object v0, v3, LX/0fJK;->A04:LX/0fIO;

    iget-object v0, v0, LX/0fIO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0reu;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0ory;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0ory;->A01:LX/0roN;

    iput-object v1, v8, LX/0ory;->A00:LX/0ryl;

    iput-object v0, v8, LX/0ory;->A02:LX/0reu;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k3H;

    new-instance v8, LX/1Eun;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/1Eun;->A00:LX/0k3H;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJq;

    new-instance v8, LX/0osA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0osA;->A00:LX/0fJq;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIu;

    new-instance v8, LX/0ouA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0ouA;->A00:LX/0fIu;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIs;

    new-instance v8, LX/0ouG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0ouG;->A00:LX/0fIs;

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fJO;

    iget-object v0, v3, LX/0fJO;->A02:LX/0fIa;

    iget-object v0, v0, LX/0fIa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0roS;

    iget-object v0, v3, LX/0fJO;->A03:LX/0fIr;

    iget-object v0, v0, LX/0fIr;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rgo;

    iget-object v0, v3, LX/0fJO;->A04:LX/0fIf;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0ouj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0ouj;->A00:LX/0roS;

    iput-object v1, v8, LX/0ouj;->A01:LX/0rgo;

    iput-object v0, v8, LX/0ouj;->A02:LX/0fIf;

    goto/16 :goto_0

    :pswitch_7
    iget-object v8, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ihH;

    iget-object v6, v8, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    iget-object v0, v8, LX/0ihH;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fIo;

    iget-object v0, v8, LX/0ihH;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0k3H;

    iget-object v0, v8, LX/0ihH;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fHv;

    iget-object v0, v8, LX/0ihH;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fJq;

    iget-object v0, v8, LX/0ihH;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fIO;

    iget-boolean v0, v8, LX/0ihH;->A0m:Z

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0fJK;

    invoke-direct {v8, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v5, v8, LX/0fJK;->A02:LX/0fIo;

    iput-object v4, v8, LX/0fJK;->A01:LX/0k3H;

    iput-object v3, v8, LX/0fJK;->A00:LX/0fHv;

    iput-object v2, v8, LX/0fJK;->A03:LX/0fJq;

    iput-object v1, v8, LX/0fJK;->A04:LX/0fIO;

    iput-boolean v0, v8, LX/0fJK;->A06:Z

    const/16 v1, 0x8

    new-instance v0, LX/0qgq;

    invoke-direct {v0, v8, v1}, LX/0qgq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0fJK;->A05:LX/0VUU;

    invoke-static {v8, v6}, LX/0D79;->A1H(LX/07Ap;LX/07Aq;)V

    return-object v8

    :pswitch_8
    iget-object v0, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v6, v0, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    iget-object v4, v0, LX/0ihH;->A0D:LX/0xoM;

    iget-object v3, v0, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ihH;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0ihH;->A06:LX/0sAL;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0il4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0il4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0il4;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0il4;->A02:LX/0sAL;

    invoke-static {v3, v2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0il4;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0k3H;

    invoke-direct {v8, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v4, v8, LX/0k3H;->A03:LX/0xoM;

    iput-object v1, v8, LX/0k3H;->A02:LX/0il4;

    iput-object v3, v8, LX/0k3H;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9

    new-instance v0, LX/0qgq;

    invoke-direct {v0, v8, v1}, LX/0qgq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0k3H;->A04:LX/0VUU;

    invoke-static {v8, v6}, LX/0D79;->A1H(LX/07Ap;LX/07Aq;)V

    return-object v8

    :pswitch_9
    iget-object v8, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ihH;

    iget-object v4, v8, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    iget-object v7, v8, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0ihH;->A0E:Ljava/lang/String;

    iget-object v1, v8, LX/0ihH;->A03:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    const/4 v0, 0x0

    invoke-static {v0, v7, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0lAQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0lAQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0lAQ;->A04:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v5, v3, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, v2, LX/0lAQ;->A03:LX/0Mar;

    const/16 v1, 0x3a3

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v2, LX/0lAQ;->A00:LX/00Ab;

    const/16 v1, 0x3a4

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v2, LX/0lAQ;->A01:LX/00Ab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0ihH;->A06:LX/0sAL;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0fIa;

    invoke-direct {v8, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v8, LX/0fIa;->A01:LX/0lAQ;

    iput-object v0, v8, LX/0fIa;->A00:LX/0sAL;

    const/16 v1, 0x11

    new-instance v0, LX/0qgq;

    invoke-direct {v0, v8, v1}, LX/0qgq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0fIa;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4, v3}, LX/07Ap;->A0K(LX/07Aq;Z)V

    return-object v8

    :pswitch_a
    iget-object v1, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ihH;

    iget-object v4, v1, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    iget-object v0, v1, LX/0ihH;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJQ;

    iget-object v0, v0, LX/0fJQ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0roQ;

    iget-object v0, v1, LX/0ihH;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJQ;

    sget-object v1, LX/0hEA;->A04:LX/0hEA;

    iget-object v0, v0, LX/0fJQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0llQ;->A00(Lcom/instagram/common/session/UserSession;LX/0hEA;)LX/0hCJ;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0fIO;

    invoke-direct {v8, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v8, LX/0fIO;->A00:LX/0roQ;

    iput-boolean v0, v8, LX/0fIO;->A02:Z

    const/16 v1, 0xc

    new-instance v0, LX/0qgq;

    invoke-direct {v0, v8, v1}, LX/0qgq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0fIO;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4, v2}, LX/07Ap;->A0K(LX/07Aq;Z)V

    return-object v8

    :pswitch_b
    iget-object v6, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ihH;

    iget-object v5, v6, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v6, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0ihH;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/0ihH;->A06:LX/0sAL;

    invoke-static {v3, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0iLp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iLp;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0iLp;->A01:LX/0sAL;

    invoke-static {v3, v1}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0iLp;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0ihH;->A0C:LX/0lyi;

    invoke-static {v3}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v8, LX/0fIs;

    invoke-direct {v8, v4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v8, LX/0fIs;->A01:LX/0iLp;

    iput-object v3, v8, LX/0fIs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0fIs;->A02:LX/0lyi;

    iput-object v0, v8, LX/0fIs;->A03:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/0qgq;

    invoke-direct {v0, v8, v1}, LX/0qgq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0fIs;->A04:LX/0VUU;

    invoke-static {v8, v5}, LX/0D79;->A1H(LX/07Ap;LX/07Aq;)V

    return-object v8

    :pswitch_c
    iget-object v7, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ihH;

    iget-object v6, v7, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    iget-object v4, v7, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0ihH;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v0

    iget-object v2, v0, LX/0ogh;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0ihH;->A03:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0iLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iLx;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0iLx;->A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v4, v3}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0iLx;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0ihH;->A06:LX/0sAL;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0fIf;

    invoke-direct {v8, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v4, v8, LX/0fIf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0fIf;->A02:LX/0iLx;

    iput-object v0, v8, LX/0fIf;->A01:LX/0sAL;

    invoke-static {v8, v6}, LX/0D79;->A1H(LX/07Ap;LX/07Aq;)V

    return-object v8

    :pswitch_d
    iget-object v8, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ihH;

    iget-object v6, v8, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    iget-object v0, v8, LX/0ihH;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fIa;

    iget-object v0, v8, LX/0ihH;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fIN;

    iget-object v0, v8, LX/0ihH;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fIf;

    iget-object v0, v8, LX/0ihH;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fIu;

    iget-object v0, v8, LX/0ihH;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fIr;

    iget-boolean v0, v8, LX/0ihH;->A0n:Z

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0fJO;

    invoke-direct {v8, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v5, v8, LX/0fJO;->A02:LX/0fIa;

    iput-object v4, v8, LX/0fJO;->A01:LX/0fIN;

    iput-object v3, v8, LX/0fJO;->A04:LX/0fIf;

    iput-object v2, v8, LX/0fJO;->A00:LX/0fIu;

    iput-object v1, v8, LX/0fJO;->A03:LX/0fIr;

    iput-boolean v0, v8, LX/0fJO;->A06:Z

    const/16 v1, 0x10

    new-instance v0, LX/0qgq;

    invoke-direct {v0, v8, v1}, LX/0qgq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0fJO;->A05:LX/0VUU;

    invoke-static {v8, v6}, LX/0D79;->A1H(LX/07Ap;LX/07Aq;)V

    return-object v8

    :pswitch_e
    iget-object v0, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fIO;

    iget-object v1, v0, LX/0fIO;->A00:LX/0roQ;

    sget-object v0, LX/0hEA;->A04:LX/0hEA;

    invoke-interface {v1, v0}, LX/0roQ;->FzC(LX/0hEA;)Z

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_f
    new-instance v8, LX/0osu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0qgq;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0qgq;

    invoke-direct {v0, v2, v1}, LX/0qgq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0osu;->A00:Lkotlin/jvm/functions/Function0;

    return-object v8

    :pswitch_10
    sget-object v1, LX/0hEA;->A05:LX/0hEA;

    iget-object v0, p0, LX/0qgq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJQ;

    iget-object v0, v0, LX/0fJQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0llQ;->A00(Lcom/instagram/common/session/UserSession;LX/0hEA;)LX/0hCJ;

    move-result-object v1

    sget-object v0, LX/0hCJ;->A02:LX/0hCJ;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
