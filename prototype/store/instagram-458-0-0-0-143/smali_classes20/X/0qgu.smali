.class public final LX/0qgu;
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

    iput p2, p0, LX/0qgu;->$t:I

    iput-object p1, p0, LX/0qgu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0qgu;

    invoke-direct {v1, p0, p1}, LX/0qgu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0qgu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0qgu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0py4;

    iget-object v0, v2, LX/0py4;->A00:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->D79()LX/0q8D;

    move-result-object v1

    iget-object v0, v2, LX/0py4;->A0C:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v7

    return-object v7

    :pswitch_0
    iget-object v0, p0, LX/0qgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->ARS()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1
    iget-object v0, p0, LX/0qgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v6, v0, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    iget-object v4, v0, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ihH;->A0E:Ljava/lang/String;

    iget-object v2, v0, LX/0ihH;->A08:LX/0im5;

    iget-object v1, v0, LX/0ihH;->A06:LX/0sAL;

    iget-object v0, v0, LX/0ihH;->A03:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v4, v3, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0fJw;

    invoke-direct {v7, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v4, v7, LX/0fJw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0fJw;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/0fJw;->A03:LX/0im5;

    iput-object v1, v7, LX/0fJw;->A02:LX/0sAL;

    iput-object v0, v7, LX/0fJw;->A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    const/16 v1, 0x2e

    new-instance v0, LX/0D3K;

    invoke-direct {v0, v7, v1}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0fJw;->A06:LX/0VUU;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v7, LX/0fJw;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v7, LX/0fJw;->A08:LX/0q8D;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0fJw;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v6, v0, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v0, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ihH;->A06:LX/0sAL;

    iget-object v0, v0, LX/0ihH;->A0C:LX/0lyi;

    const/4 v2, 0x0

    invoke-static {v3, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0fJQ;

    invoke-direct {v7, v4}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v7, LX/0fJQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0fJQ;->A01:LX/0sAL;

    iput-object v0, v7, LX/0fJQ;->A02:LX/0lyi;

    const/16 v1, 0x26

    new-instance v0, LX/0ldb;

    invoke-direct {v0, v7, v1}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0fJQ;->A03:LX/0VUU;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v7, LX/0fJQ;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v7, LX/0fJQ;->A06:LX/0q8D;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0fJQ;->A07:LX/021X;

    iput-object v0, v7, LX/0fJQ;->A08:LX/1aYm;

    const/16 v0, 0xd

    invoke-static {v7, v0}, LX/0qgq;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0fJQ;->A04:LX/0VUU;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v6, v0, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v2, v0, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ihH;->A06:LX/0sAL;

    iget-object v0, v0, LX/0ihH;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0fIu;

    invoke-direct {v7, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v7, LX/0fIu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0fIu;->A01:LX/0sAL;

    iput-object v0, v7, LX/0fIu;->A02:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0qgq;

    invoke-direct {v0, v7, v1}, LX/0qgq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0fIu;->A03:LX/0VUU;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v7, LX/0fIu;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v7, LX/0fIu;->A05:LX/0q8D;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v6, v0, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v9

    iget-object v8, v0, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0ihH;->A06:LX/0sAL;

    iget-object v4, v0, LX/0ihH;->A04:LX/0rdx;

    iget-object v3, v0, LX/0ihH;->A07:LX/0ijD;

    iget-boolean v2, v0, LX/0ihH;->A0n:Z

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hn7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0hn7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4, v3}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0fJe;

    invoke-direct {v7, v9}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v8, v7, LX/0fJe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0fJe;->A02:LX/0sAL;

    iput-object v4, v7, LX/0fJe;->A01:LX/0rdx;

    iput-object v3, v7, LX/0fJe;->A04:LX/0ijD;

    iput-boolean v2, v7, LX/0fJe;->A08:Z

    iput-object v1, v7, LX/0fJe;->A03:LX/0hn7;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v7, LX/0fJe;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v7, LX/0fJe;->A07:LX/0q8D;

    const/4 v0, 0x7

    invoke-static {v7, v0}, LX/0qgu;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0fJe;->A05:LX/0VUU;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0qgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ihH;

    iget-object v6, v0, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v2, v0, LX/0ihH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ihH;->A06:LX/0sAL;

    iget-object v0, v0, LX/0ihH;->A0C:LX/0lyi;

    invoke-static {v2, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0fJJ;

    invoke-direct {v7, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v7, LX/0fJJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0fJJ;->A01:LX/0sAL;

    iput-object v0, v7, LX/0fJJ;->A02:LX/0lyi;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v7, LX/0fJJ;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v7, LX/0fJJ;->A05:LX/0q8D;

    const/16 v0, 0x9

    invoke-static {v7, v0}, LX/0qgu;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0fJJ;->A03:LX/0VUU;

    goto :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0qgu;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ihH;

    iget-object v6, v7, LX/0ihH;->A01:LX/07Aq;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    iget-object v0, v7, LX/0ihH;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fIY;

    iget-object v0, v7, LX/0ihH;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fIs;

    iget-object v0, v7, LX/0ihH;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fIZ;

    iget-object v0, v7, LX/0ihH;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fIq;

    iget-object v0, v7, LX/0ihH;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJJ;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0fIv;

    invoke-direct {v7, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v4, v7, LX/0fIv;->A01:LX/0fIY;

    iput-object v3, v7, LX/0fIv;->A02:LX/0fIs;

    iput-object v2, v7, LX/0fIv;->A03:LX/0fIZ;

    iput-object v1, v7, LX/0fIv;->A00:LX/0fIq;

    iput-object v0, v7, LX/0fIv;->A04:LX/0fJJ;

    const/16 v1, 0x8

    new-instance v0, LX/0qgu;

    invoke-direct {v0, v7, v1}, LX/0qgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0fIv;->A05:LX/0VUU;

    :goto_0
    invoke-static {v7, v6}, LX/0D79;->A1H(LX/07Ap;LX/07Aq;)V

    return-object v7

    :pswitch_7
    iget-object v0, p0, LX/0qgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJe;

    new-instance v7, LX/0osp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0osp;->A00:LX/0fJe;

    goto :goto_1

    :pswitch_8
    iget-object v5, p0, LX/0qgu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fIv;

    iget-object v0, v5, LX/0fIv;->A01:LX/0fIY;

    iget-object v0, v0, LX/0fIY;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rfw;

    iget-object v0, v5, LX/0fIv;->A02:LX/0fIs;

    iget-object v0, v0, LX/0fIs;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rfx;

    iget-object v0, v5, LX/0fIv;->A03:LX/0fIZ;

    iget-object v0, v0, LX/0fIZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rgk;

    iget-object v0, v5, LX/0fIv;->A00:LX/0fIq;

    iget-object v0, v0, LX/0fIq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rfu;

    iget-object v0, v5, LX/0fIv;->A04:LX/0fJJ;

    iget-object v0, v0, LX/0fJJ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rgl;

    invoke-static {v4, v3, v2, v1, v0}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0oua;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0oua;->A01:LX/0rfw;

    iput-object v3, v7, LX/0oua;->A02:LX/0rfx;

    iput-object v2, v7, LX/0oua;->A03:LX/0rgk;

    iput-object v1, v7, LX/0oua;->A00:LX/0rfu;

    iput-object v0, v7, LX/0oua;->A04:LX/0rgl;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0qgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJJ;

    new-instance v7, LX/0oub;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0oub;->A00:LX/0fJJ;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
