.class public final LX/0ppg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0ppg;->$t:I

    iput-object p1, p0, LX/0ppg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ppg;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0ppg;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0ppg;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0ppg;->A02:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ppg;->A00:Ljava/lang/Object;

    check-cast v0, LX/11yf;

    invoke-interface {v0}, LX/11yf;->GX6()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0ppg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VAB;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0VAB;->A0F:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ppg;->A00:Ljava/lang/Object;

    check-cast v2, LX/11yf;

    const/16 v1, 0x44

    new-instance v0, LX/0RyC;

    invoke-direct {v0, v2, v1}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0VAB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/11yf;->GX4()V

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0VAB;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0VAB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0ppg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GMz;

    iget-object v0, v0, LX/0GMz;->A02:LX/0GNM;

    iget-boolean v4, p0, LX/0ppg;->A02:Z

    iget-object v3, v0, LX/0GNM;->A00:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "key_whatsapp_story_auto_crossposting_setting"

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "whatsapp_story_local_auto_crosspost_setting"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "key_whatsapp_crossposting_destination_obid"

    invoke-interface {v1, v0, p1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_4
    if-nez v4, :cond_5

    const/4 v2, 0x0

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "whatsapp_story_local_auto_crosspost_setting"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const/4 v2, 0x0

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "key_whatsapp_crossposting_destination_obid"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_5
    iget-object v0, p0, LX/0ppg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    check-cast p1, LX/0rat;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    iget-object v6, p0, LX/0ppg;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v2, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v8

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/0ppg;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:LX/02nW;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x4fe6569d

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0XXQ;

    invoke-direct {v1, v0}, LX/0XXQ;-><init>(LX/08lS;)V

    sget-object v0, LX/00oQ;->A03:LX/00oQ;

    invoke-virtual {v4, v1, v0, v5}, LX/02nW;->A0E(LX/0XXQ;LX/00oQ;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hNA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hNA;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-boolean v0, p0, LX/0ppg;->A02:Z

    if-nez v0, :cond_8

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v2, v3, v0}, LX/02nW;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;I)V

    :cond_8
    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E:LX/02nW;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02nW;->A0G(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v0}, LX/04Ua;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
