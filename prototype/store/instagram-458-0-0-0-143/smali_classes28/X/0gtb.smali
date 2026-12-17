.class public final LX/0gtb;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0oEY;

.field public A01:LX/0vcF;

.field public A02:Ljava/text/Collator;

.field public A03:LX/01BV;

.field public A04:LX/0q8D;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:Z

.field public A0B:LX/01uh;


# direct methods
.method public static final A00(LX/0gtb;LX/0yaw;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0qxQ;
    .locals 4

    iget-object v0, p1, LX/0yaw;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p1, LX/0yaw;->A06:Ljava/util/List;

    const/16 v1, 0x15

    new-instance v0, LX/0hhO;

    invoke-direct {v0, p0, v1}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object p0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v1, p0, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0qxQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qxQ;->A00:LX/0yaw;

    iput-object v0, v1, LX/0qxQ;->A03:LX/02bQ;

    iput-object p2, v1, LX/0qxQ;->A01:Ljava/lang/String;

    iput-boolean p4, v1, LX/0qxQ;->A04:Z

    iput-object p3, v1, LX/0qxQ;->A02:Ljava/lang/String;

    iput-boolean p5, v1, LX/0qxQ;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0gtb;)V
    .locals 4

    iget-object v0, p0, LX/0gtb;->A0B:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v1, p0, LX/0gtb;->A08:LX/021X;

    sget-object v0, LX/1Cbl;->A00:LX/1Cbl;

    invoke-static {p0, v0, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0G4B;

    invoke-direct {v0, p0, v3, v1}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0gtb;->A0B:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    invoke-virtual {p0}, LX/0gtb;->A1A()V

    iget-object v0, p0, LX/0gtb;->A00:LX/0oEY;

    iget-object v1, v0, LX/0oEY;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0G:LX/017L;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    return-void
.end method

.method public final A1A()V
    .locals 8

    iget-boolean v0, p0, LX/0gtb;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gtb;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qxQ;

    invoke-virtual {v0}, LX/0qxQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gtb;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gtb;->A0A:Z

    iget-object v0, p0, LX/0gtb;->A01:LX/0vcF;

    iget-object v1, v0, LX/0vcF;->A01:LX/0d68;

    sget-object v5, LX/0mk3;->A0F:LX/0mk3;

    sget-object v4, LX/0nAw;->A0e:LX/0nAw;

    sget-object v3, LX/0nB1;->A1G:LX/0nB1;

    sget-object v2, LX/0nB8;->A13:LX/0nB8;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/0vcF;->A00(Ljava/util/Map;)LX/0Ngq;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
