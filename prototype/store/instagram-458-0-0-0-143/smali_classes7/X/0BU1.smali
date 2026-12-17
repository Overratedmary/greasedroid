.class public final LX/0BU1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0Gpm;

.field public static final A05:LX/0Gpm;

.field public static final A06:LX/0Gpm;

.field public static final A07:LX/0Gpm;


# instance fields
.field public A00:LX/0BV0;

.field public A01:LX/0BUp;

.field public final A02:LX/02qn;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string/jumbo v0, "last_used_audience_list_is_hidden"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BU1;->A04:LX/0Gpm;

    const-string/jumbo v0, "last_used_audience_list_is_recently_joined"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BU1;->A05:LX/0Gpm;

    const-string/jumbo v0, "last_used_audience_list_school_type"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BU1;->A07:LX/0Gpm;

    const-string/jumbo v0, "last_used_audience_list_school_role"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BU1;->A06:LX/0Gpm;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0BU1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v3, LX/0BUL;->A01:LX/0Gpm;

    sget-object v7, LX/0BUL;->A05:[LX/0Ngz;

    const/4 v0, 0x3

    aget-object v0, v7, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v3, LX/0BUL;->A02:LX/0Gpm;

    const/4 v0, 0x2

    aget-object v0, v7, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v3, LX/0BUL;->A00:LX/0Gpm;

    const/4 v0, 0x4

    aget-object v0, v7, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v3, LX/0BUL;->A04:LX/0Gpm;

    const/4 v0, 0x1

    aget-object v0, v7, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v3, v4, LX/02po;->A02:LX/0Nbz;

    const-string v0, "campfire_last_used_social_context_urls"

    const/4 v8, 0x0

    invoke-interface {v3, v0, v8}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v5, LX/08am;->A03:LX/08as;

    sget-object v3, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v3}, LX/01zQ;-><init>(LX/0Gql;)V

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    :goto_0
    sget-object v3, LX/0BUL;->A03:LX/0Gpm;

    aget-object v0, v7, v1

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v3, LX/0BU1;->A04:LX/0Gpm;

    sget-object v5, LX/0BU0;->A00:[LX/0Ngz;

    aget-object v0, v5, v1

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v3, LX/0BU1;->A05:LX/0Gpm;

    const/4 v0, 0x1

    aget-object v0, v5, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    sget-object v3, LX/0BU1;->A07:LX/0Gpm;

    const/4 v0, 0x2

    aget-object v0, v5, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XGk;->A00(Ljava/lang/String;)LX/0XGk;

    move-result-object v8

    :cond_0
    sget-object v3, LX/0BU1;->A06:LX/0Gpm;

    const/4 v0, 0x3

    aget-object v0, v5, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0hKu;->A00(Ljava/lang/String;)LX/0hKu;

    move-result-object v9

    :cond_1
    new-instance v7, LX/0BUp;

    invoke-direct/range {v7 .. v17}, LX/0BUp;-><init>(LX/0XGk;LX/0hKu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v7, v2, LX/0BU1;->A01:LX/0BUp;

    new-instance v0, LX/08Te;

    invoke-direct {v0, v2, v1}, LX/08Te;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0BU1;->A02:LX/02qn;

    return-void

    :cond_2
    move-object v12, v8

    goto :goto_0
.end method

.method private final A00()V
    .locals 7

    iget-object v0, p0, LX/0BU1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-boolean v3, v0, LX/0BUp;->A09:Z

    sget-object v2, LX/0BUL;->A01:LX/0Gpm;

    sget-object v6, LX/0BUL;->A05:[LX/0Ngz;

    const/4 v0, 0x3

    aget-object v1, v6, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-boolean v3, v0, LX/0BUp;->A06:Z

    sget-object v2, LX/0BUL;->A02:LX/0Gpm;

    const/4 v0, 0x2

    aget-object v1, v6, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-object v2, v0, LX/0BUp;->A02:Ljava/lang/String;

    sget-object v1, LX/0BUL;->A00:LX/0Gpm;

    const/4 v0, 0x4

    aget-object v0, v6, v0

    invoke-interface {v1, v4, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-object v2, v0, LX/0BUp;->A03:Ljava/lang/String;

    sget-object v1, LX/0BUL;->A04:LX/0Gpm;

    const/4 v0, 0x1

    aget-object v0, v6, v0

    invoke-interface {v1, v4, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-object v5, v0, LX/0BUp;->A04:Ljava/util/List;

    iget-object v0, v4, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    sget-object v2, LX/08am;->A03:LX/08as;

    sget-object v1, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "campfire_last_used_social_context_urls"

    invoke-interface {v3, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-boolean v0, v0, LX/0BUp;->A08:Z

    sget-object v2, LX/0BUL;->A03:LX/0Gpm;

    const/4 v3, 0x0

    aget-object v1, v6, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-boolean v0, v0, LX/0BUp;->A05:Z

    sget-object v2, LX/0BU1;->A04:LX/0Gpm;

    sget-object v5, LX/0BU0;->A00:[LX/0Ngz;

    aget-object v1, v5, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-boolean v3, v0, LX/0BUp;->A07:Z

    sget-object v2, LX/0BU1;->A05:LX/0Gpm;

    const/4 v0, 0x1

    aget-object v1, v5, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-object v0, v0, LX/0BUp;->A00:LX/0XGk;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0BU1;->A07:LX/0Gpm;

    const/4 v0, 0x2

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-object v0, v0, LX/0BUp;->A01:LX/0hKu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v1, LX/0BU1;->A06:LX/0Gpm;

    const/4 v0, 0x3

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/0BUp;
    .locals 3

    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-object v2, v0, LX/0BUp;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/04oc;->A00:LX/04oc;

    iget-object v0, p0, LX/0BU1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/04oc;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BU1;->A03()V

    :cond_0
    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    return-object v0
.end method

.method public final A02()V
    .locals 4

    iget-object v1, p0, LX/0BU1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v0

    invoke-virtual {v0}, LX/01Dc;->A03()LX/0BV0;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0BU1;->A00:LX/0BV0;

    invoke-virtual {p0, v0}, LX/0BU1;->A04(LX/0BV0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1A:LX/04T9;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x10

    new-instance v1, LX/0C54;

    invoke-direct {v1, p0, v2, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-boolean v0, v0, LX/0BUp;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BU1;->A03()V

    return-void
.end method

.method public final A03()V
    .locals 11

    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-boolean v6, v0, LX/0BUp;->A09:Z

    const/4 v1, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0BUp;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v10}, LX/0BUp;-><init>(LX/0XGk;LX/0hKu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    invoke-direct {p0}, LX/0BU1;->A00()V

    return-void
.end method

.method public final A04(LX/0BV0;)V
    .locals 11

    invoke-interface {p1}, LX/0BV0;->EZH()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-boolean v0, v0, LX/0BUp;->A09:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-interface {p1}, LX/0BV0;->C4P()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0BV0;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0BV0;->DRL()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/0BV0;->EZH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_1
    invoke-interface {p1}, LX/0BV0;->EYD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_2
    invoke-interface {p1}, LX/0BV0;->DEm()LX/0XGk;

    move-result-object v1

    invoke-interface {p1}, LX/0BV0;->DEl()LX/0hKu;

    move-result-object v2

    const/4 v7, 0x0

    new-instance v0, LX/0BUp;

    move v9, v7

    invoke-direct/range {v0 .. v10}, LX/0BUp;-><init>(LX/0XGk;LX/0hKu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    invoke-direct {p0}, LX/0BU1;->A00()V

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 11

    move-object v3, p1

    if-eqz p1, :cond_0

    sget-object v1, LX/04oc;->A00:LX/04oc;

    iget-object v0, p0, LX/0BU1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/04oc;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    iget-boolean v0, v0, LX/0BUp;->A08:Z

    move v6, p4

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/0BUp;

    move-object v4, p2

    move-object v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    move-object v2, v1

    move v10, v9

    invoke-direct/range {v0 .. v10}, LX/0BUp;-><init>(LX/0XGk;LX/0hKu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v0, p0, LX/0BU1;->A01:LX/0BUp;

    invoke-direct {p0}, LX/0BU1;->A00()V

    return-void
.end method
