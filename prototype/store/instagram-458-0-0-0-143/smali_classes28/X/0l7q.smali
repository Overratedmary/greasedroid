.class public final LX/0l7q;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0n9z;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0zol;

.field public final A06:LX/021X;

.field public final A07:LX/021X;

.field public final A08:LX/021X;

.field public final A09:LX/1aYm;

.field public final A0A:LX/1aYm;

.field public final A0B:LX/1aYm;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3}, LX/0dyD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81172f000d7ce3L

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v2

    :cond_0
    const v0, 0x2255c184

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "sports_favorites"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, p0, LX/0l7q;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, p0, LX/0l7q;->A0C:Z

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0zol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0zol;->A00:LX/02po;

    if-eqz v2, :cond_2

    const-string v4, "ig_sports_followed"

    :goto_0
    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_leagues"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0zol;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_teams"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0zol;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_team_names"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0zol;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_team_pictures"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0zol;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0l7q;->A05:LX/0zol;

    const-string v0, "ig_sports_last_viewed_league"

    const-string v6, ""

    invoke-virtual {v3, v0, v6}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zol;->A00(Ljava/lang/String;)LX/0n9z;

    move-result-object v0

    iput-object v0, p0, LX/0l7q;->A00:LX/0n9z;

    iget-object v2, v1, LX/0zol;->A00:LX/02po;

    iget-object v0, v1, LX/0zol;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v6}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ","

    invoke-static {v0, v5, v7}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zol;->A00(Ljava/lang/String;)LX/0n9z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v4, "ig_sports_favorite"

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0l7q;->A07:LX/021X;

    const/4 v13, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0l7q;->A0A:LX/1aYm;

    iget-object v4, v1, LX/0zol;->A00:LX/02po;

    iget-object v0, v1, LX/0zol;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zol;->A02(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v1, LX/0zol;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zol;->A02(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v1, LX/0zol;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ":"

    invoke-static {v4, v0, v7}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0zol;->A00(Ljava/lang/String;)LX/0n9z;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v4}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    move-object v11, v6

    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0TU7;->A1A(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/0wA7;

    move-object v14, v13

    invoke-direct/range {v9 .. v14}, LX/0wA7;-><init>(LX/0n9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wA7;

    invoke-virtual {v4}, LX/0wA7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/0wA7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v4, LX/0wA7;->A00:LX/0n9z;

    iget-object v9, v4, LX/0wA7;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0wA7;->A04:Ljava/lang/String;

    new-instance v7, LX/0wA7;

    invoke-direct/range {v7 .. v12}, LX/0wA7;-><init>(LX/0n9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object v6, p0, LX/0l7q;->A01:Ljava/util/List;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0l7q;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0l7q;->A0B:LX/1aYm;

    invoke-static {p0}, LX/0l7q;->A00(LX/0l7q;)LX/0n9z;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0l7q;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0l7q;->A09:LX/1aYm;

    iget-object v3, v1, LX/0zol;->A00:LX/02po;

    const/16 v0, 0x156d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v3, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v2, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0l7q;->A03:Z

    return-void
.end method

.method public static final A00(LX/0l7q;)LX/0n9z;
    .locals 4

    iget-object v1, p0, LX/0l7q;->A00:LX/0n9z;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0l7q;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0n9z;

    invoke-virtual {p0, v0}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/0n9z;

    if-nez v1, :cond_0

    sget-object v0, LX/0n9z;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0n9z;

    invoke-virtual {p0, v0}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    move-object v1, v3

    check-cast v1, LX/0n9z;

    if-nez v1, :cond_0

    sget-object v1, LX/0n9z;->A05:LX/0n9z;

    return-object v1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(LX/0l7q;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LX/0l7q;->A05:LX/0zol;

    iget-object v4, v0, LX/0zol;->A00:LX/02po;

    iget-object v3, v0, LX/0zol;->A01:Ljava/lang/String;

    const-string v2, ","

    const/16 v1, 0x42

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-static {v2, p1, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0l7q;->A07:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0l7q;->A06:LX/021X;

    invoke-static {p0}, LX/0l7q;->A00(LX/0l7q;)LX/0n9z;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0l7q;Ljava/util/List;)V
    .locals 6

    iput-object p1, p0, LX/0l7q;->A01:Ljava/util/List;

    iget-object v5, p0, LX/0l7q;->A05:LX/0zol;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0zol;->A00:LX/02po;

    iget-object v3, v5, LX/0zol;->A04:Ljava/lang/String;

    const-string v2, ","

    const/16 v1, 0x19

    new-instance v0, LX/0d6E;

    invoke-direct {v0, v1}, LX/0d6E;-><init>(I)V

    invoke-static {v2, p1, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0zol;->A02:Ljava/lang/String;

    const/16 v1, 0x1a

    new-instance v0, LX/0d6E;

    invoke-direct {v0, v1}, LX/0d6E;-><init>(I)V

    invoke-static {p1, v0}, LX/0zol;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0zol;->A03:Ljava/lang/String;

    const/16 v1, 0x1b

    new-instance v0, LX/0d6E;

    invoke-direct {v0, v1}, LX/0d6E;-><init>(I)V

    invoke-static {p1, v0}, LX/0zol;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0l7q;->A08:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/util/List;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0l7q;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0n9z;

    invoke-virtual {p0, v0}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public final A0P(Ljava/util/Map;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0l7q;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0l7q;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2, v6}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0n9z;

    invoke-static {v1, p1}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v1}, LX/0l7q;->A01(LX/0l7q;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final A0Q(LX/0n9z;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0l7q;->A02:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0l7q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dyD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81172f000a7ce0L

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0l7q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dyD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81172f00097cdfL

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0l7q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dyD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81172f00087cdeL

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0l7q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dyD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81172f00077cddL

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0l7q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dyD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81172f00037cd9L

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0l7q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dyD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81172f00057cdbL

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0l7q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dyD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81172f00027cd8L

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0l7q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dyD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81172f00047cdaL

    :goto_0
    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    :pswitch_8
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
