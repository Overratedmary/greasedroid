.class public final LX/0qdh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qdh;->$t:I

    iput-object p2, p0, LX/0qdh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qdh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0qdh;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v6, p0, LX/0qdh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lxH;

    iget-object v0, v6, LX/0lxH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/083l;

    if-eqz v7, :cond_1

    iget-object v0, v6, LX/0lxH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "-1"

    :cond_0
    iget-object v0, v6, LX/0lxH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqU;

    invoke-static {v0}, LX/0liZ;->A01(LX/0dqU;)LX/0d6n;

    move-result-object v0

    invoke-static {v0}, LX/0liZ;->A00(LX/0d6n;)J

    move-result-wide v2

    sget-object v1, LX/01x7;->A00:LX/01x7;

    iget-object v0, v6, LX/0lxH;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0R92;->A0N(Lkotlin/jvm/functions/Function0;)LX/0NmC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/083l;->A02:LX/02kA;

    const-string v0, "ctd_bottomsheet_composer_location_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v7, v5, v2, v3}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v1, v7, v4}, LX/0R92;->A1A(LX/01AY;LX/083l;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_1
    iget-object v5, p0, LX/0qdh;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0lxH;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v0, 0xb8c

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0lxH;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    new-instance v1, LX/0qcq;

    invoke-direct {v1, v5, v6, v0}, LX/0qcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v4, v3, v1, v0}, LX/0dwy;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0dwy;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0lxH;->A01(Landroidx/fragment/app/Fragment;LX/0lxH;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v4, p0, LX/0qdh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0onR;

    iget-object v1, v4, LX/0onR;->A04:LX/0Pgk;

    iget-boolean v0, v1, LX/0Pgk;->A0B:Z

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/0qdh;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v1, v1, LX/0Pgk;->A01:LX/07dm;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_handleTemplateCTAClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0onR;->A06:LX/1aXn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v3, "ig4a-instagram-schema"

    const v2, 0x61cd05a7

    invoke-virtual {v5, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0cRs;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_logTemplateCTAClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0onR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0onR;->A05:LX/070N;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0a(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "use_template_tap"

    invoke-static {v5, v1, v0}, LX/0R92;->A0X(LX/06ua;LX/070N;Ljava/lang/String;)LX/01s8;

    move-result-object v7

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x20c

    invoke-static {v6, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v5, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    sget-object v0, LX/0i70;->A0B:LX/0i70;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0cRr;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, v1, LX/0Pgk;->A02:LX/0OhA;

    iget-object v3, v0, LX/0OhA;->A07:LX/11yd;

    if-eqz v3, :cond_2

    iget-object v2, v1, LX/0Pgk;->A01:LX/07dm;

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_handleAudioCTAClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0onR;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/0qdh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idP;

    iget-object v1, v0, LX/0idP;->A02:LX/0noU;

    iget-object v0, p0, LX/0qdh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEd;

    iget-object v8, v0, LX/0mEd;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0noU;->A00:LX/0mnF;

    iget-object v0, v9, LX/0mnF;->A08:LX/0XWD;

    iget-object v7, v0, LX/0XWD;->A02:LX/021X;

    :cond_c
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/0mEd;

    iget-object v1, v6, LX/0mEd;->A0E:Ljava/util/List;

    sget-object v0, LX/0noZ;->A00:LX/0noZ;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v6, LX/0mEd;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/0mEd;->A0G:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0mEd;->A09:Ljava/lang/String;

    new-instance v2, LX/0noX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0noX;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0noX;->A02:Ljava/util/List;

    iput-object v0, v2, LX/0noX;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2, v10, v5, v7}, LX/0mEd;->A00(LX/0mEd;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_d
    iget-object v4, v6, LX/0mEd;->A0A:Ljava/lang/String;

    iget-object v3, v6, LX/0mEd;->A02:Ljava/lang/Integer;

    iget-object v1, v6, LX/0mEd;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v2, LX/0noY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0noY;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0noY;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0noY;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0noY;->A03:Z

    goto :goto_4

    :cond_e
    iget-object v0, p0, LX/0qdh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idP;

    iget-object v1, v0, LX/0idP;->A02:LX/0noU;

    iget-object v0, p0, LX/0qdh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEd;

    iget-object v8, v0, LX/0mEd;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0noU;->A00:LX/0mnF;

    iget-object v0, v9, LX/0mnF;->A08:LX/0XWD;

    iget-object v7, v0, LX/0XWD;->A02:LX/021X;

    :cond_f
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/0mEd;

    iget-object v1, v6, LX/0mEd;->A0E:Ljava/util/List;

    sget-object v0, LX/0noZ;->A00:LX/0noZ;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v6, LX/0mEd;->A06:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/0mEd;->A0F:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/0mEd;->A04:Ljava/lang/String;

    new-instance v2, LX/0noX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0noX;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0noX;->A02:Ljava/util/List;

    iput-object v0, v2, LX/0noX;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2, v10, v5, v7}, LX/0mEd;->A00(LX/0mEd;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    iget-object v0, v9, LX/0mnF;->A03:LX/0rzz;

    if-nez v8, :cond_10

    const-string v8, ""

    :cond_10
    invoke-interface {v0, v8}, LX/0rzz;->Enb(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v4, v6, LX/0mEd;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/0mEd;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0mEd;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v2, LX/0noY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0noY;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0noY;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0noY;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0noY;->A03:Z

    goto :goto_5
.end method
