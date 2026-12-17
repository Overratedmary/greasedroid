.class public final Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Sl0;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0P1n;->A00(Lcom/instagram/common/session/UserSession;)LX/0P1n;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0P1n;->A02:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0P1n;->A02:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0P1n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0M60;->A00:LX/0Gpm;

    sget-object v0, LX/0M60;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, LX/0rLX;->A00:LX/0rLX;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v4, v3}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oR5;

    move-object v2, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_0
    :try_start_3
    iput-object v2, p0, LX/0P1n;->A01:LX/0Sl0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P1n;->A02:Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0P1n;->A01:LX/0Sl0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "module"

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Hhu;->A01:LX/0Hhu;

    invoke-static {v1, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x65c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v1, v0, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0VJs;->A00:LX/0VJs;

    const v0, 0xfe9228a

    invoke-virtual {v2, v1, p0, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06x3;->A0O:Z

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "api/v1/stories/private_stories/%s/members/"

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x6bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_size"

    invoke-virtual {v2, p1, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "pagination_enabled"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v2, p4}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0rLX;->A00:LX/0rLX;

    const v0, 0xfe9228a

    invoke-virtual {v2, v1, p0, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object p0

    const-string v0, "custom_list"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06x3;->A0O:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/"

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "list_types"

    invoke-static {v2}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v5, 0x0

    const/4 v4, 0x2

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0RNf;

    iget v0, v2, LX/0RNf;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0RNf;->A00:I

    :goto_0
    iget-object v1, v2, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/0RNf;->A00:I

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0RNf;

    invoke-direct {v2, p0, v6, v4}, LX/0RNf;-><init>(Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz p4, :cond_2

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rLX;->A00:LX/0rLX;

    invoke-static {v1, v0, p1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    iput-boolean v4, v6, LX/06x3;->A0O:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/create/"

    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz p2, :cond_3

    const-string v0, "name"

    invoke-virtual {v6, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    const-string v0, "list_type"

    invoke-virtual {v6, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v7, :cond_5

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x5ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v6, v4}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v1

    iput-object p1, v2, LX/0RNf;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0RNf;->A00:I

    const v0, 0x141d4e9d

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_6
    iget-object p1, v2, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sl0;

    invoke-static {p1}, LX/0BW1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BW1;

    move-result-object v4

    invoke-interface {v2}, LX/0Sl0;->C0O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0BW1;->A02(I)V

    invoke-interface {v2}, LX/0Sl0;->C0O()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wce;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0wce;->C0N()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/0wce;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/0wce;->CXX()I

    move-result v8

    invoke-interface {v3}, LX/0wce;->DRL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v3}, LX/0wce;->EM1()Z

    move-result v9

    invoke-interface {v3}, LX/0wce;->ET4()Z

    move-result v10

    invoke-virtual/range {v4 .. v10}, LX/0BW1;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-virtual {v4}, LX/0BW1;->A01()V

    :cond_9
    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    return-object v3

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    const/4 v3, 0x4

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0RNf;

    iget v0, v6, LX/0RNf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNf;->A00:I

    :goto_0
    iget-object v2, v6, LX/0RNf;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0RNf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0RNf;

    invoke-direct {v6, p0, v4, v3}, LX/0RNf;-><init>(Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0rLX;->A00:LX/0rLX;

    const v0, 0x526db607

    invoke-virtual {v2, v1, v5, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "api/v1/stories/private_stories/friend_lists/edit/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-boolean v3, v2, LX/06x3;->A0O:Z

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "friend_list_id"

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p3

    if-eqz p3, :cond_2

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v3, v2, LX/06x3;->A0V:Z

    iput-object v5, v6, LX/0RNf;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0RNf;->A00:I

    invoke-virtual {v2, v6}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object v5, v6, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v2

    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_a

    check-cast v4, LX/03si;

    iget-object v3, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oR5;

    invoke-static {v5}, LX/0BW1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BW1;

    move-result-object v8

    iget-object v4, v3, LX/0oR5;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0BW1;->A02(I)V

    invoke-static {v5}, LX/0P1n;->A00(Lcom/instagram/common/session/UserSession;)LX/0P1n;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0P1n;->A02(LX/0Sl0;)V

    iget-object v1, v8, LX/0BW1;->A00:LX/0O6V;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wce;

    invoke-interface {v6}, LX/0wce;->C0N()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0O6V;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, LX/0wce;->ET3()Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v1, LX/0O6V;->A05:Z

    invoke-static {v4, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, LX/0wce;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0O6V;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    iget-object v9, v1, LX/0O6V;->A01:Ljava/lang/String;

    invoke-interface {v6}, LX/0wce;->getName()Ljava/lang/String;

    move-result-object v10

    iget v12, v1, LX/0O6V;->A00:I

    invoke-interface {v6}, LX/0wce;->DRL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-boolean v13, v1, LX/0O6V;->A04:Z

    invoke-interface {v6}, LX/0wce;->ET4()Z

    move-result v14

    invoke-virtual/range {v8 .. v14}, LX/0BW1;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-virtual {v8}, LX/0BW1;->A01()V

    goto :goto_1

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    const/4 v3, 0x6

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0RNf;

    iget v0, v6, LX/0RNf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNf;->A00:I

    :goto_0
    iget-object v3, v6, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0RNf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0RNf;

    invoke-direct {v6, p0, v5, v3}, LX/0RNf;-><init>(Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    if-eqz p4, :cond_3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    sget-object v8, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0Riv;->A00:LX/0Riv;

    const v0, 0x5696c482

    invoke-virtual {v8, v4, v1, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v8

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "api/v1/stories/private_stories/bulk_update_members/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-boolean v2, v8, LX/06x3;->A0O:Z

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "friend_list_id"

    move-object/from16 v1, p2

    invoke-virtual {v8, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "removed_user_ids"

    invoke-virtual {v8, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-boolean v2, v8, LX/06x3;->A0V:Z

    iput-object v4, v6, LX/0RNf;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0RNf;->A00:I

    invoke-virtual {v8, v6}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v4, v6, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_b

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KYF;

    iget-object v3, v0, LX/0KYF;->A00:LX/0PSI;

    check-cast v3, LX/0DSh;

    invoke-static {v4}, LX/0P1n;->A00(Lcom/instagram/common/session/UserSession;)LX/0P1n;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0P1n;->A02(LX/0Sl0;)V

    invoke-virtual {v3}, LX/0DSh;->A00()LX/0DS9;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v4}, LX/0BW1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BW1;

    move-result-object v8

    iget-object v4, v8, LX/0BW1;->A00:LX/0O6V;

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6b7f3845

    invoke-interface {v5, v1}, LX/08lS;->DAL(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0O6V;->A01:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v4, LX/0O6V;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0O6V;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3899cd6

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v12

    invoke-virtual {v7}, LX/0DS9;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-boolean v13, v4, LX/0O6V;->A04:Z

    iget-boolean v14, v4, LX/0O6V;->A05:Z

    invoke-virtual/range {v8 .. v14}, LX/0BW1;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-virtual {v8}, LX/0BW1;->A01()V

    :cond_a
    invoke-static {v3}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v7

    return-object v7

    :cond_b
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_c

    return-object v3

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0RNf;

    iget v0, v6, LX/0RNf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNf;->A00:I

    :goto_0
    iget-object v1, v6, LX/0RNf;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0RNf;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0RNf;

    invoke-direct {v6, p0, v4, v3}, LX/0RNf;-><init>(Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rLX;->A00:LX/0rLX;

    invoke-static {v1, v0, p1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    iput-boolean v4, v3, LX/06x3;->A0O:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/delete/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "friend_list_id"

    invoke-virtual {v3, v0, v1, v2}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :cond_2
    invoke-static {v3, v4}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v1

    iput-object p1, v6, LX/0RNf;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0RNf;->A00:I

    const v0, 0x583e67b4

    invoke-virtual {v1, v0, v6}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object p1, v6, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v1

    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_8

    check-cast v5, LX/03si;

    iget-object v3, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sl0;

    invoke-static {p1}, LX/0BW1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BW1;

    move-result-object v6

    invoke-interface {v3}, LX/0Sl0;->C0O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0BW1;->A02(I)V

    iget-object v5, v6, LX/0BW1;->A00:LX/0O6V;

    invoke-interface {v3}, LX/0Sl0;->C0O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wce;

    invoke-interface {v0}, LX/0wce;->C0N()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0O6V;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v4, :cond_a

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/0BW1;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-virtual {v6}, LX/0BW1;->A01()V

    :cond_a
    invoke-static {v3}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p2, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0RNf;

    iget v0, v5, LX/0RNf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNf;->A00:I

    :goto_0
    iget-object v2, v5, LX/0RNf;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNf;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RNf;

    invoke-direct {v5, p0, p2, v3}, LX/0RNf;-><init>(Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0rLX;->A00:LX/0rLX;

    const v0, 0xfe9228a

    invoke-virtual {v2, v1, p1, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v3

    const-string v0, "quick_snap"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-boolean v6, v3, LX/06x3;->A0O:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "list_types"

    invoke-static {v2}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v5, LX/0RNf;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0RNf;->A00:I

    invoke-virtual {v3, v5}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object p1, v5, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v2

    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_5

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oR5;

    invoke-static {p1}, LX/0P1n;->A00(Lcom/instagram/common/session/UserSession;)LX/0P1n;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0P1n;->A02(LX/0Sl0;)V

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
