.class public final LX/0oaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8d;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oaY;->$t:I

    iput-object p1, p0, LX/0oaY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F9C()V
    .locals 0

    return-void
.end method

.method public final F9Q(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, LX/0oaY;->$t:I

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0oaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AHV;

    iget-object v0, v2, LX/0AHV;->A07:LX/078v;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/078v;->A0c(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, LX/0AHV;->A0B:LX/078v;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/078v;->A0c(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogs;

    invoke-virtual {v0}, LX/0ogs;->A07()LX/0sa1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0sa1;->F9A(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_2
    return v3
.end method

.method public final FPO()V
    .locals 5

    iget v0, p0, LX/0oaY;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oaY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0guR;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0guR;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v4, v1, LX/0guR;->A06:LX/06oj;

    iget-object v3, v1, LX/0guR;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0guR;->A07:LX/0Mar;

    const-string v1, "double_tap"

    const-string v0, "fullscreen"

    invoke-static {v3, v4, v2, v1, v0}, LX/0lrX;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fml()Z
    .locals 6

    iget v0, p0, LX/0oaY;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v5, p0, LX/0oaY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0guR;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v0, v5, LX/0guR;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v4, v5, LX/0guR;->A06:LX/06oj;

    iget-object v3, v5, LX/0guR;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0guR;->A07:LX/0Mar;

    const-string v1, "long_press"

    const-string v0, "fullscreen"

    invoke-static {v3, v4, v2, v1, v0}, LX/0lrX;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0guR;->A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0f:Z

    return v0
.end method

.method public final bridge Fvk()V
    .locals 0

    return-void
.end method

.method public final H3P()Z
    .locals 2

    iget v0, p0, LX/0oaY;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0oaY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0guR;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0guR;->A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0r:Z

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, LX/0oaY;->$t:I

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v4, v0, LX/0AHV;->A07:LX/078v;

    iget-object v3, v0, LX/0AHV;->A0B:LX/078v;

    iget-object v2, v0, LX/0AHV;->A0A:LX/078v;

    iget-object v1, v0, LX/0AHV;->A09:LX/078v;

    iget-object v0, v0, LX/0AHV;->A08:LX/078v;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/078v;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078v;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/078v;->F9N(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    return v5

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oaY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0guR;

    invoke-virtual {v1}, LX/0ogs;->A07()LX/0sa1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0sa1;->F9N(Landroid/view/MotionEvent;)Z

    move-result v5

    iget-object v0, v1, LX/0guR;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v4, v1, LX/0guR;->A06:LX/06oj;

    iget-object v3, v1, LX/0guR;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0guR;->A07:LX/0Mar;

    const-string v1, "single_tap"

    const-string v0, "fullscreen"

    invoke-static {v3, v4, v2, v1, v0}, LX/0lrX;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method
