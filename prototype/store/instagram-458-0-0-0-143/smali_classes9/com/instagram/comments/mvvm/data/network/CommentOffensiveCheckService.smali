.class public final Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 5

    const v0, 0x20004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81008c0002017eL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x84008c0004000bL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    :goto_1
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide v0, 0x8100f3000002c2L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8400f300010010L

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x39

    instance-of v0, p4, LX/0471;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/0471;

    iget v0, v2, LX/0471;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0471;->A00:I

    :goto_0
    iget-object v1, v2, LX/0471;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0471;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v4}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VEU;->A00:LX/0VEU;

    invoke-static {v5, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "media/comment/check_offensive_comment/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_session_id"

    invoke-virtual {v1, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v1, LX/06x3;->A0V:Z

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput v4, v2, LX/0471;->A00:I

    invoke-virtual {v0, v2}, LX/02IZ;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_c

    check-cast v1, LX/03si;

    iget-object v10, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v10, LX/0dn0;

    const v0, 0x20004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x53cc5e80

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v10, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const v0, 0x4e8bae40

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x2bcfdb1b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_1
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0DGd;->A00:LX/0Gpm;

    sget-object v0, LX/0DGd;->A01:[LX/0Ngz;

    aget-object v1, v0, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v7, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-boolean v0, LX/0Cs6;->A00:Z

    if-eqz v0, :cond_4

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0Cf7;->A03:LX/0Cf7;

    new-instance v0, LX/0DIV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0DIV;->A03:Z

    iput-object v5, v0, LX/0DIV;->A02:Ljava/lang/String;

    :goto_2
    iput-object v6, v0, LX/0DIV;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0DIV;->A00:LX/0Cf7;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v10}, LX/0dn0;->EVO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v10}, LX/0dn0;->BFR()Ljava/lang/Double;

    invoke-interface {v10}, LX/0dn0;->C72()Ljava/lang/Double;

    invoke-interface {v10}, LX/0dn0;->DKQ()Ljava/lang/Double;

    invoke-interface {v10}, LX/0dn0;->DSy()Ljava/lang/Double;

    invoke-interface {v10}, LX/0dn0;->DfM()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, LX/0dn0;->DiM()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_7

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_6

    aget-object v6, v5, v3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const-string v0, "LEVEL_1"

    :goto_4
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    const-string v0, "LEVEL_2"

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    move-object v6, v5

    :cond_8
    :goto_5
    invoke-interface {v10}, LX/0dn0;->Dz8()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {}, LX/0Cf7;->values()[LX/0Cf7;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_9

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0Cf7;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :cond_a
    new-instance v0, LX/0DIV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0DIV;->A03:Z

    iput-object v7, v0, LX/0DIV;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_d

    return-object v1

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0DFK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0DGc;->A00:LX/0Gpm;

    sget-object v0, LX/0DGc;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v4, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-object v4

    :cond_0
    return-object v0
.end method

.method public final A03(Z)Z
    .locals 7

    const v0, 0x20004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81008c0001017dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81008c0002017eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100f3000002c2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0DGd;->A00:LX/0Gpm;

    sget-object v0, LX/0DGd;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    return v5
.end method
