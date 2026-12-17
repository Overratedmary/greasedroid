.class public final LX/0kUo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pVD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kUo;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kUo;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final G2p()V
    .locals 6

    iget v1, p0, LX/0kUo;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0kUo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGn;

    iget-object v0, v0, LX/0jGn;->A0h:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    :try_start_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h3n;

    iget-object v0, v0, LX/0h3n;->A00:LX/0elb;

    iget-object v0, v0, LX/0elb;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CameraServiceManager"

    const-string v0, "onPreviewStarted listener threw"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0kUo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rBi;

    iget-object v0, v3, LX/0rBi;->A0K:LX/0CKz;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0CKz;->A0N(LX/0pVD;)V

    iget-object v2, v3, LX/0rBi;->A0M:Lcom/instagram/common/session/UserSession;

    const v1, 0x24042

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vsK;

    invoke-virtual {v0}, LX/0vsK;->A00()V

    iget-object v0, v3, LX/0rBi;->A0C:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    invoke-static {v3}, LX/0rBi;->A02(LX/0rBi;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/0rBi;->A06()V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0kUo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b94;

    iget-object v4, v0, LX/0b94;->A0M:LX/0hIv;

    if-eqz v4, :cond_6

    iget-boolean v0, v4, LX/0hIv;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0hIv;->A00:LX/0YZ8;

    invoke-virtual {v0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v0

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0}, LX/0qSb;->BHS()LX/0QPk;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A0T:LX/0Arr;

    invoke-static {v0, v1, v2}, LX/0S55;->A0O(LX/0Arr;LX/0Aru;Z)LX/0Awz;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0V3W;

    invoke-direct {v0, v1}, LX/0V3W;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    :cond_4
    iget-boolean v0, v4, LX/0hIv;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0hIv;->A00:LX/0YZ8;

    invoke-virtual {v0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v3

    new-instance v2, LX/0Aru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A0Y:LX/0Arr;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v0, LX/0MMV;->A0X:LX/0Arr;

    invoke-virtual {v2, v0, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v0, LX/0MMV;->A0W:LX/0Arr;

    invoke-virtual {v2, v0, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    invoke-static {v3}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qSb;->Ew1(LX/0Awz;)V

    :cond_5
    iget-object v3, v4, LX/0hIv;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    iget-object v0, v4, LX/0hIv;->A00:LX/0YZ8;

    invoke-virtual {v0}, LX/0YZ8;->A01()LX/0kTA;

    move-result-object v2

    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A0x:LX/0Arr;

    invoke-virtual {v1, v0, v3}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    invoke-static {v2}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qSb;->Ew1(LX/0Awz;)V

    :cond_6
    return-void
.end method
