.class public final LX/0Tya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Tya;->$t:I

    iput-object p2, p0, LX/0Tya;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tya;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0Tya;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0Tya;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRI;

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v0}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v0, v3, LX/0Tya;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v3, LX/0Tya;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cqJ;

    iget-object v0, v0, LX/0cqJ;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    :cond_1
    iget-object v0, v3, LX/0Tya;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v2, v3, LX/0Tya;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x43

    if-eq v1, v0, :cond_0

    const/16 v0, 0x42

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0Tya;->A01:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v0, v0, LX/099b;->A0M:LX/099d;

    invoke-virtual {v0, v2}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    return-void

    :pswitch_3
    iget-object v0, v3, LX/0Tya;->A00:Ljava/lang/Object;

    check-cast v0, LX/05xH;

    iget-object v3, v3, LX/0Tya;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/05xH;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WqO;

    invoke-interface {v0, v3}, LX/0WqO;->Gg4(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    iget-object v1, v3, LX/0Tya;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    iget-object v0, v3, LX/0Tya;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJC;

    iget-object v1, v0, LX/0GJC;->A05:LX/0WqM;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0GJC;->A0A:Ljava/util/List;

    if-nez v0, :cond_b

    const-string v0, "targetUserIds"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v3, LX/0Tya;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Tya;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v1, v3, LX/0Tya;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/0Tya;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object v4, v3, LX/0Tya;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K6x;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0K6x;->A06(LX/0K6x;Z)V

    iget-object v2, v3, LX/0Tya;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    sget-object v1, LX/02fm;->A02:LX/02fm;

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, LX/0K6x;->A02(LX/0K6x;LX/02fm;LX/02gl;Z)V

    return-void

    :pswitch_8
    iget-object v2, v3, LX/0Tya;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K6x;

    iget-object v1, v3, LX/0Tya;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x11d

    new-instance v7, LX/0SXD;

    invoke-direct {v7, v2, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v8, LX/0sNy;

    invoke-direct {v8, v1, v2, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "1"

    const-string v6, "0"

    invoke-static/range {v2 .. v8}, LX/0DLf;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_9
    iget-object v1, v3, LX/0Tya;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    iget-object v0, v3, LX/0Tya;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_a
    iget-object v4, v3, LX/0Tya;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UB2;

    iget-object v0, v4, LX/0UB2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101100475b15L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    :goto_2
    iget-object v1, v3, LX/0Tya;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EHE;

    new-instance v0, LX/0VbV;

    invoke-direct {v0, v1, v4}, LX/0VbV;-><init>(LX/0EHE;LX/0UB2;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    goto :goto_2

    :pswitch_b
    iget-object v0, v3, LX/0Tya;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G8z;

    iget-object v0, v0, LX/0G8z;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Y7E;

    iget-object v0, v3, LX/0Tya;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5A;

    const/4 v2, 0x0

    sget-object v13, LX/0008;->A0P:Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v16

    invoke-static {v0}, LX/0P1o;->A00(LX/0J5A;)LX/0J91;

    move-result-object v11

    move-object v15, v14

    invoke-static/range {v11 .. v16}, LX/0qW5;->A02(LX/0J91;LX/0SlH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    iget-object v0, v12, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v0, v0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v0, v0, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0J5A;->A06:LX/0J5A;

    const-string v1, ""

    invoke-static {v0, v2, v1}, LX/0Xkb;->A00(LX/0J5A;Ljava/lang/String;Ljava/lang/String;)LX/0JOT;

    move-result-object v0

    iput-object v14, v0, LX/0Q4j;->A04:Ljava/util/List;

    iput-object v1, v0, LX/0Q4j;->A01:Ljava/lang/String;

    iput-object v14, v0, LX/0Q4j;->A05:Ljava/util/List;

    iput-object v14, v0, LX/0Q4j;->A00:LX/0wbK;

    invoke-virtual {v0}, LX/0Q4j;->A00()LX/0FQs;

    move-result-object v1

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/0U8s;

    invoke-direct {v2, v1, v12, v14, v0}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    iget-object v0, v12, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v0, v0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v7, v0, LX/0tfS;->A03:Ljava/util/ArrayList;

    iget-object v0, v0, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Insights"

    sget-object v0, LX/0J5A;->A04:LX/0J5A;

    invoke-static {v0, v3, v1}, LX/0Xkb;->A00(LX/0J5A;Ljava/lang/String;Ljava/lang/String;)LX/0JOT;

    move-result-object v1

    iput-object v14, v1, LX/0Q4j;->A04:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v1, LX/0Q4j;->A01:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0Q4j;->A05:Ljava/util/List;

    iput-object v14, v1, LX/0Q4j;->A00:LX/0wbK;

    invoke-virtual {v1}, LX/0Q4j;->A00()LX/0FQs;

    move-result-object v0

    new-instance v6, LX/0JOT;

    invoke-direct {v6, v0}, LX/0Q4j;-><init>(LX/0Xkb;)V

    sget-object v0, LX/0JPC;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0L5g;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0L5g;->A06:LX/0L5g;

    const v0, 0x6942258

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v8, :cond_4

    :goto_5
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_5

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "-"

    :cond_6
    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "XDTMediaKitInsight"

    new-instance v1, LX/0FXi;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0FXi;->A00:LX/0L5g;

    iput-object v3, v1, LX/0FXi;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    goto :goto_5

    :cond_8
    iput-object v4, v6, LX/0Q4j;->A05:Ljava/util/List;

    invoke-virtual {v6}, LX/0Q4j;->A00()LX/0FQs;

    move-result-object v1

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/0U8s;

    invoke-direct {v2, v1, v12, v14, v0}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_3

    :cond_9
    new-array v3, v5, [LX/0szo;

    iget-object v0, v12, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v0, v0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v0, v0, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ouz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ouz;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_a
    new-array v3, v5, [LX/0szo;

    iget-object v0, v12, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v0, v0, Lcom/instagram/mediakit/repository/MediaKitRepository;->A03:LX/0tfS;

    iget-object v0, v0, LX/0tfS;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ouL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ouL;->A00:Ljava/lang/String;

    :goto_6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v3, v2

    invoke-virtual {v12, v3}, LX/0Y7E;->A1F([LX/0szo;)V

    return-void

    :cond_b
    invoke-interface {v1}, LX/0WqM;->GaW()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
