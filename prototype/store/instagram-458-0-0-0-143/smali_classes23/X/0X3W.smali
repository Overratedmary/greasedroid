.class public final LX/0X3W;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z


# direct methods
.method public constructor <init>(LX/0C0t;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x6

    .line 805306369
    iput v0, p0, LX/0X3W;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0X3W;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0X3W;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/commercepage/api/UnifiedProductApi;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/0X3W;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0X3W;->A07:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0X3W;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0X3W;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0X3W;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0X3W;->A08:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0X3W;)V
    .locals 2

    iget v1, p0, LX/0X3W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0X3W;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0X3W;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0X3W;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0X3W;->A00(LX/0X3W;)V

    iget-object v1, p0, LX/0X3W;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C0t;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0C0t;->A08(LX/0C0t;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0X3W;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0X3W;->A00(LX/0X3W;)V

    iget-object v2, p0, LX/0X3W;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v3, 0x0

    const/4 p1, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A06(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/0cuH;LX/0tgM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0X3W;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0X3W;->A00(LX/0X3W;)V

    const/4 v3, 0x0

    const/4 p1, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v3 .. v8}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A09(LX/0l2j;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0X3W;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0X3W;->A00(LX/0X3W;)V

    iget-object v1, p0, LX/0X3W;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v8}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/0mGS;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0W2o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0X3W;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0X3W;->A00(LX/0X3W;)V

    iget-object v0, p0, LX/0X3W;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/api/UnifiedProductApi;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A05(LX/0hVP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0X3W;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0X3W;->A00(LX/0X3W;)V

    iget-object v0, p0, LX/0X3W;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/util/PostCommentUtil;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/comments/util/PostCommentUtil;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0kcP;LX/0KDe;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0X3W;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0X3W;->A00(LX/0X3W;)V

    iget-object v2, p0, LX/0X3W;->A08:Ljava/lang/Object;

    check-cast v2, Landroidx/room/coroutines/ConnectionPoolImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/room/coroutines/ConnectionPoolImpl;->I0F(LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
