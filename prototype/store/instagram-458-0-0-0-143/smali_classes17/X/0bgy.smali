.class public final LX/0bgy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02ny;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0XDW;
    .locals 3

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    new-instance v1, LX/0XDW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0XDW;->A04:Z

    iput-object p0, v1, LX/0XDW;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0XDW;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0XDW;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0XDW;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/02ny;Lcom/instagram/common/session/UserSession;)LX/0bgy;
    .locals 2

    invoke-static {p0}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v1, LX/0bgy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bgy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0bgy;->A00:LX/02ny;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/03XH;)LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/03XH;->A07:LX/03XC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03XC;->A0o:LX/06RJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/03XH;->A00()LX/0QJh;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/02ny;Lcom/instagram/common/session/UserSession;LX/03XH;)Z
    .locals 5

    invoke-static {p2}, LX/0bgy;->A02(LX/03XH;)LX/0QJh;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/03ZV;

    if-eqz v0, :cond_3

    check-cast v1, LX/03ZV;

    iget-object v0, v1, LX/03ZV;->A0H:LX/03ZX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03ZX;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0C5H;->A1a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113900016242L

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113900076246L

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    instance-of v0, v1, LX/0Box;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0NYY;

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v1

    sget-object v0, LX/0KHQ;->A0V:LX/0KHQ;

    if-ne v1, v0, :cond_2

    :cond_4
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113900016242L

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113900076246L

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_1

    goto :goto_0
.end method

.method public static final A04(LX/0bgy;LX/03XH;)Z
    .locals 7

    invoke-static {p1}, LX/0bgy;->A02(LX/03XH;)LX/0QJh;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/03ZV;

    if-eqz v0, :cond_3

    check-cast v1, LX/03ZV;

    iget-object v0, v1, LX/03ZV;->A0H:LX/03ZX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03ZX;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0C5H;->A1a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v5, p0, LX/0bgy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-object v4, p0, LX/0bgy;->A00:LX/02ny;

    const-wide v0, 0x81113900016242L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113900076246L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    return v6

    :cond_3
    instance-of v0, v1, LX/0Box;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0NYY;

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v1

    sget-object v0, LX/0KHQ;->A0V:LX/0KHQ;

    if-ne v1, v0, :cond_2

    :cond_4
    iget-object v5, p0, LX/0bgy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-object v4, p0, LX/0bgy;->A00:LX/02ny;

    const-wide v0, 0x81113900016242L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113900076246L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/05iG;Z)LX/0XDW;
    .locals 10

    const/4 v6, 0x0

    iget-object v5, p0, LX/0bgy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-object v4, p0, LX/0bgy;->A00:LX/02ny;

    const-wide v0, 0x81113900006241L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113900066245L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_1

    if-nez v0, :cond_1

    const-string v0, "ineligible: MC gate off \u2014 both ig_android_sticker_isolation_debug.use_sticker_isolation and use_sticker_isolation_low_ram are off"

    :cond_0
    :goto_0
    invoke-static {v0}, LX/0bgy;->A00(Ljava/lang/String;)LX/0XDW;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-virtual {p0, p1, v6}, LX/0bgy;->A06(LX/05iG;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v6, p1, LX/05iG;->A64:Ljava/util/List;

    if-nez v6, :cond_2

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ineligible: no stickers present"

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v6}, LX/0bgy;->A07(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p2, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, LX/03XH;

    invoke-static {p0, v3}, LX/0bgy;->A04(LX/0bgy;LX/03XH;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_5

    invoke-static {v1, v8}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_5
    :goto_3
    move v8, v2

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    invoke-static {p0, v0}, LX/0bgy;->A04(LX/0bgy;LX/03XH;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    const/4 v7, -0x1

    :cond_a
    invoke-static {v6}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    invoke-static {p0, v0}, LX/0bgy;->A04(LX/0bgy;LX/03XH;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :cond_c
    if-ltz v7, :cond_d

    if-ge v7, v3, :cond_d

    const-string v0, "ineligible: z-order conflict \u2014 eligible sticker below ineligible would jump to top after server recomposition"

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    invoke-static {v0}, LX/0bgy;->A02(LX/03XH;)LX/0QJh;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v0, "unknown"

    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    instance-of v0, v1, LX/03ZV;

    if-eqz v0, :cond_10

    check-cast v1, LX/03ZV;

    iget-object v0, v1, LX/03ZV;->A0H:LX/03ZX;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/03ZX;->A00:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0C5H;->A1a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "emoji-only text (decorative, not obstructing ML)"

    goto :goto_6

    :cond_f
    const-string v0, "text"

    goto :goto_6

    :cond_10
    invoke-static {v1}, LX/0C5H;->A0f(LX/0QJh;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_11
    const-string v0, "ineligible: no removable stickers \u2014 all are ineligible: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v0, "eligible: "

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " removable, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " kept in base"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_13
    const/4 v0, 0x1

    new-instance v3, LX/0XDW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0XDW;->A04:Z

    iput-object v2, v3, LX/0XDW;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/0XDW;->A02:Ljava/util/List;

    iput-object v4, v3, LX/0XDW;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0XDW;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A06(LX/05iG;Z)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "ineligible: fallback from previous render failure \u2014 routing to normal ingestion"

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/05iG;->EKK()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ineligible: wrong surface \u2014 only Clips is eligible (Wearables handled by M1)"

    return-object v0

    :cond_1
    if-nez p2, :cond_2

    iget-object v1, p0, LX/0bgy;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0T01;->A00:LX/0fbX;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-eq v1, v0, :cond_2

    const-string v0, "ineligible: private account \u2014 only public accounts are eligible"

    return-object v0

    :cond_2
    iget-boolean v0, p1, LX/05iG;->A6s:Z

    if-eqz v0, :cond_3

    const-string v0, "ineligible: second upload attempt \u2014 skipping isolation"

    return-object v0

    :cond_3
    iget-object v0, p1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_4

    const-string v0, "ineligible: created from Basel \u2014 not supported"

    return-object v0

    :cond_4
    invoke-static {p1}, LX/04FS;->A04(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ineligible: color filter applied \u2014 alters entire frame, blocks Alexandria"

    return-object v0

    :cond_5
    invoke-static {p1}, LX/04FS;->A00(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ineligible: AR effect applied \u2014 not separable, blocks Alexandria"

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/03XH;

    invoke-static {v3}, LX/0bgy;->A02(LX/03XH;)LX/0QJh;

    move-result-object v1

    instance-of v0, v1, LX/0g8p;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0GLL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GLL;

    invoke-virtual {v1}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v0

    iget-object v0, v0, LX/0FO0;->A05:LX/0IEn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2

    const/16 v0, 0x47

    if-eq v1, v0, :cond_2

    const/16 v0, 0x46

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v1, v3, LX/03XH;->A05:LX/03XD;

    sget-object v0, LX/03XD;->A06:LX/03XD;

    if-ne v1, v0, :cond_0

    :cond_2
    :goto_0
    check-cast v2, LX/03XH;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0bgy;->A02(LX/03XH;)LX/0QJh;

    move-result-object v1

    instance-of v0, v1, LX/0g8p;

    if-eqz v0, :cond_4

    const-string v1, "gallery sticker (obfuscation)"

    :goto_1
    const-string v0, "ineligible: blocker: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2014 media fully blocked from Alexandria"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    return-object v4

    :cond_4
    instance-of v0, v1, LX/0GLL;

    if-eqz v0, :cond_5

    check-cast v1, LX/0GLL;

    invoke-virtual {v1}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v0

    iget-object v0, v0, LX/0FO0;->A05:LX/0IEn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_7

    const/16 v0, 0x47

    if-eq v1, v0, :cond_7

    const/16 v0, 0x46

    if-eq v1, v0, :cond_7

    :cond_5
    iget-object v1, v2, LX/03XH;->A05:LX/03XD;

    sget-object v0, LX/03XD;->A06:LX/03XD;

    if-ne v1, v0, :cond_6

    const-string v1, "GIF sticker (obfuscation)"

    goto :goto_1

    :cond_6
    const-string v1, "unknown blocker"

    goto :goto_1

    :cond_7
    const-string v1, "avatar sticker (obfuscation)"

    goto :goto_1

    :cond_8
    move-object v2, v4

    goto :goto_0
.end method
