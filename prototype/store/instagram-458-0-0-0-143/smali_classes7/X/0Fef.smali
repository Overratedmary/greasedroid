.class public final LX/0Fef;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0aaD;


# instance fields
.field public A00:LX/0GyU;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:LX/03Wu;

.field public A05:LX/07An;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0FeA;

.field public A08:LX/0Fec;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/LinkedHashMap;

.field public A0D:LX/01BV;

.field public A0E:LX/01BV;

.field public A0F:LX/0q8D;

.field public A0G:LX/0q8D;

.field public A0H:LX/0q8D;

.field public A0I:LX/0q8D;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/1aYm;

.field public A0N:Z


# direct methods
.method public static final A00(LX/0Fef;)LX/0Fgc;
    .locals 4

    iget-object v0, p0, LX/0Fef;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0MXU;

    iget-object v1, v0, LX/0MXU;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_0

    :goto_0
    instance-of v0, v2, LX/0Fgc;

    if-eqz v0, :cond_1

    move-object v3, v2

    check-cast v3, LX/0Fgc;

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;
    .locals 4

    iget-object v0, p1, LX/0Fef;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0MXU;

    iget-object v0, v1, LX/0MXU;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v0, p0, :cond_0

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;
    .locals 1

    iget-object v0, p0, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    move-result-object v0

    invoke-virtual {v0}, LX/0MXU;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0
.end method

.method public final A1B()LX/1aYm;
    .locals 1

    invoke-static {p0}, LX/0Fef;->A00(LX/0Fef;)LX/0Fgc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgc;->A04:LX/1aYm;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A1C()V
    .locals 2

    invoke-static {p0}, LX/0Fef;->A00(LX/0Fef;)LX/0Fgc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Fgc;->A03:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A1D(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fg3;Z)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v0, v3, :cond_0

    if-eq p1, v3, :cond_0

    invoke-virtual {p0}, LX/0Fef;->A1C()V

    :cond_0
    iget-object v0, p0, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    move-result-object v0

    iput-object p2, v0, LX/0MXU;->A00:LX/0Fg3;

    invoke-static {p1, p0}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    move-result-object v4

    if-eqz p3, :cond_1

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/0Fef;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v1

    iget-object v8, p0, LX/0Fef;->A0A:Ljava/lang/String;

    invoke-virtual {v4}, LX/0MXU;->A1C()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/0MXU;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ffa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v7}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v6, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v6, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    const-string v0, "browse_session_id"

    invoke-virtual {v1, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget v0, v6, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v1}, LX/06ua;->A1B()V

    iget-object v0, v6, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v1, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string/jumbo v0, "subcategory"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    invoke-interface {v5, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fef;->A0J:LX/021X;

    iget-object v10, v4, LX/0MXU;->A0A:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Fef;->A0K:LX/021X;

    iget-object v8, v4, LX/0MXU;->A0B:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Fff;->A06:LX/0Fff;

    const/4 v7, 0x0

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v0, :cond_2

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Fef;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "Unsupported tab type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v0, LX/0Fcd;->A0P:LX/0Fcd;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0Fcd;->A07:LX/0Fcd;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0Fcd;->A06:LX/0Fcd;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0Fcd;->A05:LX/0Fcd;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0Fcd;->A0c:LX/0Fcd;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0Fcd;->A0A:LX/0Fcd;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0Fcd;->A0E:LX/0Fcd;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0Fcd;->A0C:LX/0Fcd;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0Fcd;->A0K:LX/0Fcd;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/0Fcd;->A0I:LX/0Fcd;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/0Fcd;->A0N:LX/0Fcd;

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/0Fcd;->A0B:LX/0Fcd;

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/0Fcd;->A09:LX/0Fcd;

    goto :goto_0

    :pswitch_d
    sget-object v0, LX/0Fcd;->A08:LX/0Fcd;

    goto :goto_0

    :pswitch_e
    sget-object v0, LX/0Fcd;->A0L:LX/0Fcd;

    goto :goto_0

    :pswitch_f
    sget-object v0, LX/0Fcd;->A0D:LX/0Fcd;

    goto :goto_0

    :pswitch_10
    sget-object v0, LX/0Fcd;->A0G:LX/0Fcd;

    goto :goto_0

    :pswitch_11
    sget-object v0, LX/0Fcd;->A0H:LX/0Fcd;

    goto :goto_0

    :pswitch_12
    sget-object v0, LX/0Fcd;->A0M:LX/0Fcd;

    goto :goto_0

    :pswitch_13
    sget-object v0, LX/0Fcd;->A0J:LX/0Fcd;

    goto :goto_0

    :pswitch_14
    sget-object v0, LX/0Fcd;->A0O:LX/0Fcd;

    goto :goto_0

    :cond_2
    if-ne v1, v3, :cond_4

    instance-of v0, v4, LX/0Fgc;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b97;->A00(Lcom/instagram/common/session/UserSession;)LX/0b97;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0SVu;

    invoke-direct {v1, v3, v4, v7, v0}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :pswitch_15
    sget-object v0, LX/0Fcd;->A0F:LX/0Fcd;

    :goto_0
    iget-object v0, v0, LX/0Fcd;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08xv;->A0C(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v4, v7, v0}, LX/0MXU;->A1G(Ljava/lang/Integer;Z)V

    :cond_4
    :goto_1
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fff;->A04:LX/0Fff;

    if-eq v1, v0, :cond_5

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fff;->A02:LX/0Fff;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    move-result-object v0

    invoke-virtual {v0}, LX/0MXU;->A1F()V

    :cond_6
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0RxD;

    invoke-direct {v1, p0, v7, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_7
    instance-of v0, v4, LX/0Fgc;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b97;->A00(Lcom/instagram/common/session/UserSession;)LX/0b97;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0SVu;

    invoke-direct {v1, v3, v4, v7, v0}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_8
    new-instance v0, LX/0Nk1;

    invoke-direct {v0}, LX/0Nk1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_9
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Od9;

    iget-object v0, v0, LX/0Od9;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v10, v5, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Fff;->A04:LX/0Fff;

    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_e
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    move-result-object v0

    invoke-virtual {v0}, LX/0MXU;->EBj()Z

    move-result v0

    return v0
.end method

.method public final EAb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/0Fef;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fff;->A03:LX/0Fff;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    iget-object v0, p0, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    invoke-virtual {p0}, LX/0Fef;->EA9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Fef;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Fef;->EOk()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 3

    iget-object v2, p0, LX/0Fef;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/0Fef;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0Fef;)LX/0MXU;

    move-result-object v2

    invoke-virtual {p0}, LX/0Fef;->EA9()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0MXU;->A1G(Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0Fef;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fff;->A05:LX/0Fff;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
