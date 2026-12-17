.class public final synthetic LX/0oj6;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0oj6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oj6;

    invoke-direct {v0}, LX/0oj6;-><init>()V

    sput-object v0, LX/0oj6;->A00:LX/0oj6;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0jGQ;

    const-string v4, "revertFeedDraftEdits(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "revertFeedDraftEdits"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    iget-object v3, v0, LX/0hZ2;->A02:LX/0jET;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0gF3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81143e000271b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p2}, LX/0jET;->A06(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2y;

    iget-object v1, v0, LX/0i2y;->A01:LX/0pQM;

    iget-object v0, v0, LX/0i2y;->A00:LX/05iG;

    invoke-static {v0, v1}, LX/0gG3;->A00(LX/05iG;LX/0pQM;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0i2y;

    iget-object v0, v4, LX/0i2y;->A00:LX/05iG;

    iget-object v3, v0, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v2, v4, LX/0i2y;->A01:LX/0pQM;

    const/16 v1, 0x14

    new-instance v0, LX/0qaq;

    invoke-direct {v0, v4, v1}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0, v6}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
