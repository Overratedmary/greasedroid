.class public final LX/08wz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;
.implements LX/0Mru;


# instance fields
.field public final A00:LX/04np;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/08wz;->A00:LX/04np;

    .line 8
    .line 9
    const/16 v0, 0x3a

    .line 10
    .line 11
    new-instance v1, LX/080z;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-instance v3, LX/017N;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, LX/08wz;->A01:LX/0VUU;

    .line 23
    .line 24
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-wide v0, 0x81030d00470bdaL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 10

    .line 0
    const v0, -0x702e539a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    check-cast p1, LX/08uy;

    .line 8
    .line 9
    const v0, 0x63ac42b5

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LX/08wz;->A01:LX/0VUU;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    .line 26
    .line 27
    iget-object v0, p1, LX/08uy;->A00:LX/06oj;

    .line 28
    .line 29
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    .line 30
    .line 31
    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p1, LX/08uy;->A01:LX/05iG;

    .line 34
    .line 35
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v6}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)LX/1aA8;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x7

    .line 44
    new-instance v4, LX/0385;

    .line 45
    .line 46
    invoke-direct/range {v4 .. v9}, LX/0385;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 50
    .line 51
    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 52
    .line 53
    .line 54
    const v0, -0x823c42

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 58
    .line 59
    .line 60
    const v0, -0x7bc6e01a

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, LX/08wz;->A00:LX/04np;

    .line 3
    .line 4
    const-class v0, LX/08uy;

    .line 5
    .line 6
    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
