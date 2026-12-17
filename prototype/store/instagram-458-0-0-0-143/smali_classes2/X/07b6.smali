.class public final LX/07b6;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/07b6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07b6;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0L(LX/07uL;LX/0Bnl;LX/07b9;LX/06zH;)LX/0WjW;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07uL;->A00()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x3ac31693

    const-string/jumbo v0, "null_netego_item_id_error"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0

    :cond_2
    iget-object v4, p0, LX/07b6;->A01:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WjW;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07b6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v2, LX/0j4A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0j4A;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Uns;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Uns;->A01:LX/07b9;

    iput-object p1, v1, LX/0Uns;->A00:LX/07uL;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0Uns;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0Uns;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0WjW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0WjW;->A07:LX/1aA8;

    iput-object p1, v3, LX/0WjW;->A00:LX/07uL;

    iput-object p2, v3, LX/0WjW;->A01:LX/0Bnl;

    iput-object p3, v3, LX/0WjW;->A03:LX/07b9;

    iput-object p4, v3, LX/0WjW;->A05:LX/06zH;

    iput-object v2, v3, LX/0WjW;->A02:LX/0j4A;

    iput-object v1, v3, LX/0WjW;->A04:LX/0Uns;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0WjW;->A06:Ljava/util/Set;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0WjW;->A0A:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0WjW;->A09:LX/021X;

    invoke-virtual {p1}, LX/07uL;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7881a451

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v2, v3, LX/0WjW;->A07:LX/1aA8;

    const/4 v0, 0x5

    new-instance v1, LX/0ajr;

    invoke-direct {v1, v3, v7, v6, v0}, LX/0ajr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_5
    iget-object v2, v3, LX/0WjW;->A07:LX/1aA8;

    const/16 v0, 0xe

    new-instance v1, LX/0D2h;

    invoke-direct {v1, v3, v6, v0}, LX/0D2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v7, v3, LX/0WjW;->A00:LX/07uL;

    iget-object v0, v7, LX/07uL;->A03:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-virtual {v7}, LX/07uL;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0WDj;->A00(Ljava/util/List;ZZ)LX/0VOj;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0WjW;->A08:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0WjW;->A0B:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method
