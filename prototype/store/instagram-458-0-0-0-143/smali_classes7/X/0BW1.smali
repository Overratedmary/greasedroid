.class public final LX/0BW1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0O6V;

.field public A01:I

.field public final A02:LX/02po;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 11

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iput-object v2, p0, LX/0BW1;->A02:LX/02po;

    sget-object v1, LX/0BWL;->A00:LX/0Gpm;

    sget-object v4, LX/0BWL;->A07:[LX/0Ngz;

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0BW1;->A01:I

    sget-object v1, LX/0BWL;->A01:LX/0Gpm;

    const/4 v0, 0x1

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v2, p0, LX/0BW1;->A02:LX/02po;

    sget-object v1, LX/0BWL;->A02:LX/0Gpm;

    const/4 v0, 0x2

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v1, LX/0BWL;->A06:LX/0Gpm;

    const/4 v0, 0x6

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    sget-object v1, LX/0BWL;->A05:LX/0Gpm;

    const/4 v0, 0x5

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v3, v2, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v1, "last_used_audience_list_social_context_members"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1
    sget-object v1, LX/0BWL;->A03:LX/0Gpm;

    const/4 v0, 0x3

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v1, LX/0BWL;->A04:LX/0Gpm;

    const/4 v0, 0x4

    aget-object v0, v4, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v4, LX/0O6V;

    invoke-direct/range {v4 .. v10}, LX/0O6V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    :goto_0
    iput-object v4, p0, LX/0BW1;->A00:LX/0O6V;

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0BW1;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p0, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BW1;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BW1;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LX/0BW1;->A02:LX/02po;

    sget-object v2, LX/0BWL;->A01:LX/0Gpm;

    sget-object v1, LX/0BWL;->A07:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public final A02(I)V
    .locals 4

    iget v0, p0, LX/0BW1;->A01:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0BW1;->A01:I

    iget-object v3, p0, LX/0BW1;->A02:LX/02po;

    sget-object v2, LX/0BWL;->A00:LX/0Gpm;

    sget-object v1, LX/0BWL;->A07:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;)V
    .locals 7

    iget-object v1, p1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A03:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A01:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A02:Ljava/lang/String;

    iget v4, p1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A00:I

    iget-boolean v5, p1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A05:Z

    iget-boolean v6, p1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A06:Z

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/0BW1;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V
    .locals 5

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    new-instance v1, LX/0O6V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0O6V;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0O6V;->A02:Ljava/lang/String;

    iput p4, v1, LX/0O6V;->A00:I

    iput-object p3, v1, LX/0O6V;->A03:Ljava/util/List;

    iput-boolean p5, v1, LX/0O6V;->A04:Z

    iput-boolean p6, v1, LX/0O6V;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0BW1;->A00:LX/0O6V;

    iget-object v3, p0, LX/0BW1;->A02:LX/02po;

    sget-object v1, LX/0BWL;->A02:LX/0Gpm;

    sget-object v4, LX/0BWL;->A07:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v0, v4, v0

    invoke-interface {v1, v3, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v1, LX/0BWL;->A06:LX/0Gpm;

    const/4 v0, 0x6

    aget-object v0, v4, v0

    invoke-interface {v1, v3, p2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v2, LX/0BWL;->A05:LX/0Gpm;

    const/4 v0, 0x5

    aget-object v1, v4, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {p3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v0, "last_used_audience_list_social_context_members"

    invoke-interface {v2, v0, v1}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    sget-object v2, LX/0BWL;->A03:LX/0Gpm;

    const/4 v0, 0x3

    aget-object v1, v4, v0

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v2, LX/0BWL;->A04:LX/0Gpm;

    const/4 v0, 0x4

    aget-object v1, v4, v0

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
