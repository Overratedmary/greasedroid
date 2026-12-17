.class public final LX/00gF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0U8x;


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0Pt5;

.field public final A04:LX/0sAd;

.field public final A05:LX/0rbl;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/0rbl;Ljava/util/Set;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    new-instance p4, LX/0DZp;

    invoke-direct {p4, p5}, LX/0DZp;-><init>(Ljava/util/Set;)V

    :cond_0
    invoke-static {p1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00gF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00gF;->A03:LX/0Pt5;

    iput-object p2, p0, LX/00gF;->A02:LX/0Mar;

    iput-object p4, p0, LX/00gF;->A05:LX/0rbl;

    iput-object v1, p0, LX/00gF;->A04:LX/0sAd;

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A00:LX/00Ab;

    const/16 v1, 0x1d

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0E:LX/0VUU;

    const/16 v1, 0x1c

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0D:LX/0VUU;

    const/16 v1, 0x26

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0N:LX/0VUU;

    const/16 v1, 0x29

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0Q:LX/0VUU;

    const/16 v1, 0x2c

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0T:LX/0VUU;

    const/16 v1, 0x31

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0Y:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0A:LX/0VUU;

    const/16 v1, 0x22

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0J:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0H:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0I:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0G:LX/0VUU;

    const/16 v1, 0x25

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0M:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0F:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0P:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0B:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0L:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0K:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0R:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0S:LX/0VUU;

    const/16 v1, 0x2e

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0V:LX/0VUU;

    const/16 v1, 0x1b

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0C:LX/0VUU;

    const/16 v1, 0x27

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0O:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A06:LX/0VUU;

    const/16 v1, 0x2f

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0W:LX/0VUU;

    const/16 v1, 0x30

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A0X:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/08dK;

    invoke-direct {v0, p0, v1}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00gF;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/00gF;->A07:LX/0VUU;

    const/16 v0, 0x2d

    new-instance v1, LX/08dK;

    invoke-direct {v1, p0, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00gF;->A0U:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/08dK;

    invoke-direct {v1, p0, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00gF;->A08:LX/0VUU;

    const/16 v0, 0x18

    new-instance v1, LX/08dK;

    invoke-direct {v1, p0, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00gF;->A09:LX/0VUU;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function0;)LX/017N;
    .locals 3

    const/16 v0, 0x3a

    new-instance v2, LX/09NM;

    invoke-direct {v2, p1, p0, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final Arb(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/00gF;->A04:LX/0sAd;

    iget-object v2, p0, LX/00gF;->A05:LX/0rbl;

    iget-object v1, p0, LX/00gF;->A03:LX/0Pt5;

    iget-object v0, p0, LX/00gF;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/0sAd;->Arc(LX/0Pt5;LX/0rbl;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ca;

    iget-object v0, v2, LX/03Ca;->A01:LX/03Bl;

    iget-object v1, v0, LX/03Bl;->A02:LX/04qf;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    filled-new-array {v2}, [LX/03Ca;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    const/16 v0, 0x9c

    if-eq v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/00gF;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iE;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00iE;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/00gF;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iD;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00iD;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/00gF;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hD;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hD;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/00gF;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iB;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00iB;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/00gF;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hY;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hY;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/00gF;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gd;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00gd;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/00gF;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hV;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hV;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/00gF;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hN;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hN;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/00gF;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hO;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hO;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/00gF;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hC;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hC;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/00gF;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/00gF;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OrS;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/0OrS;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/00gF;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/00gF;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lGk;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/0lGk;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_2

    :cond_3
    :pswitch_d
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qf;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, LX/084Y;->A00(LX/04qf;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00gF;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00hG;

    invoke-virtual {v0, v1, p1, v3}, LX/00hG;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/00gF;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gg;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00gg;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/00gF;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hQ;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hQ;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/00gF;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hT;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/00gF;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hI;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hI;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/00gF;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hI;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hI;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/00gF;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hI;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hI;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/00gF;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hK;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hK;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/00gF;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hJ;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hJ;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/00gF;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hL;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hL;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/00gF;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hB;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hB;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/00gF;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iG;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00iG;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/00gF;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hZ;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hZ;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/00gF;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hU;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hU;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/00gF;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hP;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hP;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/00gF;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hP;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hP;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/00gF;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hF;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, v0}, LX/00hF;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_1d
        :pswitch_d
        :pswitch_d
        :pswitch_1c
        :pswitch_f
        :pswitch_1a
        :pswitch_d
        :pswitch_d
        :pswitch_19
        :pswitch_d
        :pswitch_d
        :pswitch_1b
        :pswitch_d
        :pswitch_d
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_8
        :pswitch_9
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_17
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_7
        :pswitch_a
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8b
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method
