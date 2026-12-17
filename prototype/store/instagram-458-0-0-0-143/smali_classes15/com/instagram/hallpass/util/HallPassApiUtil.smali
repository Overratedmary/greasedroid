.class public final Lcom/instagram/hallpass/util/HallPassApiUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/hallpass/util/HallPassApiUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/hallpass/util/HallPassApiUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00:Lcom/instagram/hallpass/util/HallPassApiUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "query"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0pGB;->A00:LX/0pGB;

    invoke-static {v1, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "stories/hallpass/hallpass_add_people_search/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1, v2, p1}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x1f

    instance-of v0, p5, LX/0E33;

    if-eqz v0, :cond_0

    move-object v2, p5

    check-cast v2, LX/0E33;

    iget v0, v2, LX/0E33;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0E33;->A00:I

    :goto_0
    iget-object v1, v2, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p5, v4}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rKD;->A00:LX/0rKD;

    invoke-static {v1, v0, p1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const-string v0, "stories/hallpass/"

    invoke-static {v0, p3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/members/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "hallpass_id"

    invoke-virtual {v5, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_size"

    invoke-virtual {v5, p2, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "current_cursor"

    invoke-static {v5, v0, p4}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v4, v2, LX/0E33;->A00:I

    const v0, 0xbc6e719

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x1e

    instance-of v0, p5, LX/0E33;

    if-eqz v0, :cond_0

    move-object v2, p5

    check-cast v2, LX/0E33;

    iget v0, v2, LX/0E33;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0E33;->A00:I

    :goto_0
    iget-object v1, v2, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p5, v4}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v5}, LX/0222;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VGV;->A00:LX/0VGV;

    invoke-static {v1, v0, p1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "stories/hallpass/create/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v1, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "member_ids"

    invoke-static {v1, v5, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {v1, v0, p3}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v4, v2, LX/0E33;->A00:I

    const v0, 0xfe27c88

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x1d

    instance-of v0, p5, LX/0E33;

    if-eqz v0, :cond_0

    move-object v2, p5

    check-cast v2, LX/0E33;

    iget v0, v2, LX/0E33;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0E33;->A00:I

    :goto_0
    iget-object v1, v2, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p5, v4}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v6}, LX/0222;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_2
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, LX/0222;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_2

    :cond_3
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rKD;->A00:LX/0rKD;

    invoke-static {v1, v0, p1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "stories/hallpass/bulk_update_members/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "hallpass_id"

    invoke-virtual {v1, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "added_user_ids"

    invoke-static {v1, v6, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removed_user_ids"

    invoke-static {v1, v5, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v4, v2, LX/0E33;->A00:I

    const v0, 0x7c0d9e15

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p3, LX/0E33;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0E33;

    iget v0, v5, LX/0E33;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E33;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0E33;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "stories/hallpass/remove_self/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "hallpass_id"

    invoke-static {v1, v0, p2}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v2, v5, LX/0E33;->A00:I

    const v0, 0x332cbb6c

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x15

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0kA5;

    iget v0, v5, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA5;->A00:I

    :goto_0
    iget-object v1, v5, LX/0kA5;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0kA5;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0kA5;

    invoke-direct {v5, p0, p2, v3}, LX/0kA5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06jy;->A00:LX/06jy;

    invoke-static {v1, v0, p1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "stories/hallpass/share_info/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput-object p1, v5, LX/0kA5;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0kA5;->A00:I

    const v0, 0x49fd9a66    # 2077516.8f

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    check-cast v1, LX/03si;

    iget-object v4, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kq;

    iget-object v7, v4, LX/06kq;->A00:Ljava/util/List;

    invoke-static {p1}, LX/0BU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0BU1;

    move-result-object v0

    invoke-virtual {v0}, LX/0BU1;->A01()LX/0BUp;

    move-result-object v5

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zvs;->A00:LX/0Gpm;

    sget-object v0, LX/0Zvs;->A01:[LX/0Ngz;

    invoke-static {v6, v1, v0, v2, v3}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    iget-boolean v0, v5, LX/0BUp;->A09:Z

    if-nez v0, :cond_5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BV0;

    invoke-interface {v0}, LX/0BV0;->C4P()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0BUp;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v2, LX/0BV0;

    invoke-static {p1}, LX/0BU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0BU1;

    move-result-object v0

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/0BU1;->A03()V

    :cond_5
    :goto_2
    invoke-static {v4}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    return-object v1

    :cond_7
    invoke-virtual {v0, v2}, LX/0BU1;->A04(LX/0BV0;)V

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_b

    new-instance v1, LX/05Xy;

    invoke-direct {v1, p1}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "share_info_failed"

    invoke-virtual {v1, v0}, LX/05Xy;->A0V(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p2, LX/0E33;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0E33;

    iget v0, v5, LX/0E33;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E33;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0E33;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0OBj;->A00:LX/0OBj;

    invoke-static {v1, v0, p1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "stories/hallpass/suggested_users/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v2, v5, LX/0E33;->A00:I

    const v0, 0xc8e632f

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x21

    instance-of v0, p2, LX/0E33;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0E33;

    iget v0, v4, LX/0E33;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E33;->A00:I

    :goto_0
    iget-object v2, v4, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E33;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, v4, LX/0E33;->A00:I

    invoke-virtual {p0, p1, v4}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A05(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wdO;

    invoke-interface {v0}, LX/0wdO;->C4S()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BV0;

    invoke-interface {v0}, LX/0BV0;->EZH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_7

    return-object v2

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
