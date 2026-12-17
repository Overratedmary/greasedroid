.class public final Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;
.super LX/00gq;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0JZW;

.field public A01:LX/0ghU;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/01uh;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/0d68;

.field public final A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public final A0A:LX/0ncP;

.field public final A0B:LX/10Pa;

.field public final A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

.field public final A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:LX/01BV;

.field public final A0K:LX/01BV;

.field public final A0L:LX/0q8D;

.field public final A0M:LX/0q8D;

.field public final A0N:LX/0q8D;

.field public final A0O:LX/0q8D;

.field public final A0P:LX/0q8D;

.field public final A0Q:LX/021X;

.field public final A0R:LX/1aYm;

.field public final A0S:LX/0xsp;

.field public final A0T:LX/0WqG;

.field public final A0U:LX/01BV;

.field public final A0V:LX/01BV;

.field public final A0W:LX/01BV;

.field public volatile A0X:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0xol;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0WqG;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0T:LX/0WqG;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0G:Ljava/lang/String;

    iget-object v0, p5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->B36()LX/1aNo;

    move-result-object v1

    new-instance v0, LX/0d68;

    invoke-direct {v0, v1}, LX/0d68;-><init>(LX/1aNo;)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/0d68;

    new-instance v0, LX/0xsp;

    invoke-direct {v0, v1}, LX/0xsp;-><init>(LX/1aNo;)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0S:LX/0xsp;

    iget-object v0, p5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object v9, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, p2, LX/0xol;->A02:LX/0zek;

    new-instance v7, LX/10Pa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/10Pa;->A00:LX/0zek;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/10Pa;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0yer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0yer;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/0yer;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0yer;->A00:LX/0oWQ;

    iput-object v3, v0, LX/0yer;->A01:LX/0pJi;

    iput-boolean v4, v0, LX/0yer;->A06:Z

    iput-object v1, v0, LX/0yer;->A04:Ljava/util/Set;

    iput-boolean v4, v0, LX/0yer;->A05:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    const/4 v1, -0x1

    invoke-static {v2, v3, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0W:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0N:LX/0q8D;

    invoke-static {v2, v3, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0J:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0L:LX/0q8D;

    invoke-static {v2, v3, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0K:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0P:LX/0q8D;

    invoke-static {v2, v3, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0V:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0O:LX/0q8D;

    invoke-static {v2, v3, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0U:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0M:LX/0q8D;

    const-string v6, "connector"

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/0WqG;->A00:LX/0ncP;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "consent"

    :goto_0
    sget-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    if-ne p1, v0, :cond_4

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v1, p3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_1
    move-object v0, v3

    :goto_2
    invoke-virtual {v7, v0, v5, v8, v1}, LX/10Pa;->A06(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ncP;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    invoke-virtual {p5, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    if-eqz p4, :cond_6

    iget-object v0, p4, LX/0WqG;->A01:LX/0cee;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0ghU;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0cee;)V

    return-void

    :cond_3
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/1aYm;

    invoke-static {v1, v0}, LX/0213;->A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWQ;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0oWQ;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v8, "settings"

    goto :goto_1

    :cond_5
    const-string v5, "oauth"

    goto :goto_0

    :cond_6
    iget-object v0, p3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0dWp;

    invoke-direct {v1, p0, v3, v4}, LX/0dWp;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0NAF;Z)V

    :goto_3
    invoke-static {p0, v2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v1, LX/0SUQ;

    invoke-direct {v1, p0, v3, v0}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0oWQ;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x15

    instance-of v0, p2, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0SL4;

    iget v0, v4, LX/0SL4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SL4;->A00:I

    :goto_0
    iget-object v2, v4, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0SL4;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0SL4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SL4;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    iput-object p1, v4, LX/0SL4;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0SL4;->A00:I

    invoke-virtual {v2, v1, p1, v0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0oWQ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast p1, LX/0oWQ;

    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    instance-of v1, v7, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v7, v0

    :cond_4
    check-cast v7, LX/0ghU;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    instance-of v0, v7, LX/0cee;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    check-cast v7, LX/0cee;

    if-eqz v7, :cond_5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T(LX/0cee;)V

    :cond_5
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_6
    if-eqz v0, :cond_7

    check-cast v7, LX/0cee;

    if-eqz v7, :cond_7

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/021X;

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/018H;->A00:LX/018H;

    const/4 v0, 0x0

    new-instance v1, LX/0yer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0yer;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0yer;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0yer;->A00:LX/0oWQ;

    iput-object v4, v1, LX/0yer;->A01:LX/0pJi;

    iput-boolean v0, v1, LX/0yer;->A06:Z

    iput-object v2, v1, LX/0yer;->A04:Ljava/util/Set;

    iput-boolean v6, v1, LX/0yer;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0ghU;

    invoke-static {p0, v7}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0cee;)V

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x3f

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0dQo;

    iget v0, v2, LX/0dQo;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0dQo;->A00:I

    :goto_0
    iget-object v4, v2, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0dQo;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/021X;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v6, v0, LX/0yer;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/0yer;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/0yer;->A00:LX/0oWQ;

    iget-object v5, v0, LX/0yer;->A01:LX/0pJi;

    iget-object v8, v0, LX/0yer;->A04:Ljava/util/Set;

    iget-boolean v10, v0, LX/0yer;->A05:Z

    invoke-static/range {v4 .. v10}, LX/0yer;->A00(LX/0oWQ;LX/0pJi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/0yer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput v9, v2, LX/0dQo;->A00:I

    invoke-virtual {v0, p1, v2}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_3
    instance-of v1, v6, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v6, v0

    :cond_4
    check-cast v6, LX/0pJi;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/021X;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yer;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    invoke-virtual {v0}, LX/0yer;->A01()LX/0voj;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0voj;->A07:Z

    if-ne v0, v9, :cond_c

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0pJi;->A00:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jOn;

    iget-boolean v0, v0, LX/0jOn;->A03:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOn;

    iget-object v0, v0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0pJi;->A00:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOn;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0jOn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    :cond_a
    :goto_3
    iget-object v7, v3, LX/0yer;->A03:Ljava/lang/Integer;

    iget-object v8, v3, LX/0yer;->A02:Ljava/lang/Integer;

    iget-object v5, v3, LX/0yer;->A00:LX/0oWQ;

    iget-boolean p0, v3, LX/0yer;->A05:Z

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, LX/0yer;->A00(LX/0oWQ;LX/0pJi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/0yer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    sget-object v9, LX/018H;->A00:LX/018H;

    goto :goto_3
.end method

.method public static final A02(LX/0nB8;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 9

    iget-object v5, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/0d68;

    iget-object v4, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    const-string v2, "auth_flow_type"

    iget-object v6, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0ghU;

    instance-of v0, v6, LX/0cee;

    if-eqz v0, :cond_4

    const-string v1, "oauth"

    :cond_0
    :goto_0
    invoke-virtual {v3, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v0, v0, LX/0yer;->A00:LX/0oWQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0oWQ;->A06:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    :cond_2
    const-string v0, "provider"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v5, p0, v4, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    return-void

    :cond_4
    instance-of v0, v6, LX/0ceG;

    if-eqz v0, :cond_5

    const-string v1, "api_key"

    goto :goto_0

    :cond_5
    instance-of v0, v6, LX/0ceP;

    const-string v8, "consent_only"

    if-nez v0, :cond_a

    instance-of v0, v6, LX/0ceY;

    const-string v1, "consent"

    if-eqz v0, :cond_9

    check-cast v6, LX/0ceY;

    iget-object v6, v6, LX/0ceY;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x559944ed

    if-eq v7, v0, :cond_8

    const v0, -0x185c331

    if-eq v7, v0, :cond_7

    const v0, 0x33af38

    if-eq v7, v0, :cond_6

    const v0, 0x73526992

    if-ne v7, v0, :cond_0

    const-string v0, "whatsapp"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "whatsapp_companion"

    goto :goto_0

    :cond_6
    const-string v0, "none"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_7
    const-string v0, "foa_auth"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "first_party_auth"

    goto :goto_0

    :cond_8
    const-string v0, "messenger"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "messenger_pin"

    goto :goto_0

    :cond_9
    instance-of v0, v6, LX/0ceA;

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    instance-of v0, p2, LX/01to;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/0W7N;->A04:LX/0W7N;

    const/4 v5, 0x1

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {p2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    instance-of v0, v4, LX/0m8K;

    if-eqz v0, :cond_12

    move-object v0, v4

    check-cast v0, LX/0m8K;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0m8K;->A01:Ljava/lang/Integer;

    :goto_0
    const-string v2, "server_error"

    if-eqz v1, :cond_e

    if-eqz p5, :cond_2

    const-string v2, "invalid_credentials"

    :cond_2
    const-string v0, "http_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    :goto_1
    if-nez p6, :cond_5

    if-eqz v4, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/10Pa;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    invoke-virtual {v1, v0}, LX/10Pa;->A08(LX/0ncP;)V

    :cond_5
    if-nez v5, :cond_7

    invoke-static {p1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/10Pa;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v0, v2, p4, v3}, LX/10Pa;->A0B(LX/0ncP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v7, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/0d68;

    if-eqz p5, :cond_c

    if-eqz v5, :cond_b

    sget-object v6, LX/0nB8;->A4F:LX/0nB8;

    :goto_2
    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "provider"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p3, :cond_9

    const-string v0, "auth_flow_type"

    invoke-virtual {v3, v0, p3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-nez v5, :cond_a

    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error"

    invoke-virtual {v3, v0, p4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p4

    sget-object p3, LX/0008;->A03:Ljava/lang/Integer;

    iget-object p2, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0mk3;

    iget-object p1, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A01:LX/0nAw;

    iget-object p0, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00:LX/0nB1;

    invoke-static/range {v6 .. v12}, LX/0d68;->A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void

    :cond_b
    sget-object v6, LX/0nB8;->A4G:LX/0nB8;

    goto :goto_2

    :cond_c
    if-eqz v5, :cond_d

    sget-object v6, LX/0nB8;->A4K:LX/0nB8;

    goto :goto_2

    :cond_d
    sget-object v6, LX/0nB8;->A4O:LX/0nB8;

    goto :goto_2

    :cond_e
    if-eqz v4, :cond_f

    const-string v2, "network_error"

    const/4 v0, 0x7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_f
    if-eqz p4, :cond_11

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v2, "oauth_error"

    :cond_10
    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_11
    const-string p4, "oauth_callback_failed"

    goto/16 :goto_1

    :cond_12
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0ghU;

    instance-of v0, v1, LX/0cee;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cee;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T(LX/0cee;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/0JZW;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/0JZW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0JZW;->close()V

    :cond_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0U:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/1aYm;

    invoke-static {v1, v0}, LX/0213;->A0S(Ljava/lang/Object;LX/1aYm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oWQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    iget-boolean v1, v1, LX/0oWQ;->A07:Z

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/10Pa;->A05(LX/0qz8;Z)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "auth_method_started"

    invoke-virtual {p0, v0}, LX/0qz8;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0V:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0cee;)V
    .locals 7

    :try_start_0
    sget-object v5, LX/0HX2;->A00:LX/0HX2;

    iget-object v4, p1, LX/0cee;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0T:LX/0WqG;

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A07:Z

    const/4 v1, 0x1

    new-instance v0, LX/0baj;

    invoke-direct {v0, p0, p1, v1}, LX/0baj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v4, v0, v2}, LX/0HX2;->A07(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/0JZW;

    move-result-object v5

    goto :goto_1

    :cond_0
    iget-object v0, p1, LX/0cee;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0JZW;->A01:Z

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    iget-object v0, p1, LX/0cee;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_3

    invoke-static {v2}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_4
    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    monitor-exit v4

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/0JZW;->close()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T(LX/0cee;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    return-void

    :cond_5
    :try_start_4
    iput-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/0JZW;

    const/4 v0, 0x1

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0W:LX/01BV;

    iget-object v0, v5, LX/0JZW;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T(LX/0cee;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    return-void
.end method

.method public static final A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0XXy;)V
    .locals 4

    iget-object v2, p1, LX/0XXy;->A00:LX/0W7N;

    sget-object v0, LX/0W7N;->A04:LX/0W7N;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0W7N;->A02:LX/0W7N;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05:Z

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/10Pa;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    invoke-virtual {v3, v2}, LX/10Pa;->A07(LX/0ncP;)V

    iget-boolean v0, p1, LX/0XXy;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0XXy;->A01:LX/0mbP;

    sget-object v0, LX/0mbP;->A03:LX/0mbP;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    const-string v0, "connector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    invoke-virtual {v3, v2}, LX/10Pa;->A07(LX/0ncP;)V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 10

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v1, v0, LX/0yer;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object v6, p2

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0X:Ljava/lang/Exception;

    :goto_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/021X;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    if-eqz v2, :cond_1

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v3, v0, LX/0yer;->A00:LX/0oWQ;

    iget-object v4, v0, LX/0yer;->A01:LX/0pJi;

    iget-boolean v8, v0, LX/0yer;->A06:Z

    iget-object v7, v0, LX/0yer;->A04:Ljava/util/Set;

    iget-boolean v9, v0, LX/0yer;->A05:Z

    invoke-static/range {v3 .. v9}, LX/0yer;->A00(LX/0oWQ;LX/0pJi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/0yer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-static {p2}, LX/0svx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public static final A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/021X;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    const/4 v5, 0x0

    iget-object v2, v0, LX/0yer;->A00:LX/0oWQ;

    iget-object v3, v0, LX/0yer;->A01:LX/0pJi;

    iget-boolean v7, v0, LX/0yer;->A06:Z

    iget-object v6, v0, LX/0yer;->A04:Ljava/util/Set;

    iget-boolean p0, v0, LX/0yer;->A05:Z

    move-object v4, p1

    invoke-static/range {v2 .. v8}, LX/0yer;->A00(LX/0oWQ;LX/0pJi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/0yer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0djS;

    invoke-direct {v0, p0, v2, p2, v1}, LX/0djS;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/01uh;

    return-void
.end method

.method private final A0F(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    instance-of v0, p2, LX/0m8K;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0m8K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/10Pa;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    const-string v0, "http_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "server_error"

    :goto_0
    invoke-virtual {v4, v3, v0, v2, v1}, LX/10Pa;->A0B(LX/0ncP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/10Pa;

    if-eqz p2, :cond_1

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    invoke-static {p2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_error"

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    const/4 v1, 0x0

    const-string v0, "server_error"

    invoke-virtual {v4, v2, v0, p1, v1}, LX/10Pa;->A0B(LX/0ncP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    return-void
.end method

.method public final A1A(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/0JZW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JZW;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A1B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 17

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/0JZW;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JZW;->A00:Ljava/lang/String;

    :goto_0
    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_3

    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0T:LX/0WqG;

    if-nez v0, :cond_2

    iget-object v7, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0ghU;

    instance-of v0, v7, LX/0cee;

    if-eqz v0, :cond_2

    check-cast v7, LX/0cee;

    if-eqz v7, :cond_2

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/10Pa;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    iget-object v1, v7, LX/0cee;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v2, v4}, LX/10Pa;->A0A(LX/0ncP;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0S:LX/0xsp;

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v4}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00()Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v10

    iget-object v13, v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0mk3;

    sget-object v12, LX/0nAw;->A0B:LX/0nAw;

    sget-object v11, LX/0nB1;->A0H:LX/0nB1;

    sget-object v9, LX/0nB8;->A4Q:LX/0nB8;

    const-string v0, "skill_name"

    iget-object v3, v7, LX/0cee;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    move-object v15, v14

    invoke-virtual/range {v8 .. v16}, LX/0xsp;->A00(LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/0d68;

    sget-object v1, LX/0nB8;->A4J:LX/0nB8;

    const-string v0, "provider"

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :cond_2
    iput-boolean v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    move-object/from16 v0, p2

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07:Lkotlin/jvm/functions/Function0;

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return v2
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yer;

    iget-object v1, v0, LX/0yer;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0X:Ljava/lang/Exception;

    const/16 v0, 0x136

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N(Ljava/io/Closeable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0ghU;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0W:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0J:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0K:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0V:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0U:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_2
    return-void
.end method
