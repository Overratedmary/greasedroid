.class public final LX/0U9B;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Z

.field public final synthetic A02:LX/00r0;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/0SSo;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/00r0;LX/01Gj;LX/0SSo;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0U9B;->A04:LX/0SSo;

    iput-object p1, p0, LX/0U9B;->A02:LX/00r0;

    iput-object p4, p0, LX/0U9B;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0U9B;->A03:LX/01Gj;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v4, p0, LX/0U9B;->A04:LX/0SSo;

    iget-object v0, v4, LX/0SSo;->A03:LX/0dIV;

    invoke-virtual {v0}, LX/0dIV;->A00()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0SSo;->A01:LX/074o;

    iget-object v1, v2, LX/074o;->A05:LX/07R2;

    sget-object v0, LX/07R2;->A02:LX/07R2;

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0U9B;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v4, v4, LX/0SSo;->A04:LX/0UUe;

    iget-object v3, v2, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v2, v2, LX/074o;->A0T:Ljava/lang/String;

    sget-object v0, LX/07R2;->A03:LX/07R2;

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0U9B;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v0, v1}, LX/0UUe;->A04(LX/0UUe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v4, LX/0UUe;->A07:LX/0gRn;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v8, v1, 0x1

    iget-object v5, v7, LX/0gRn;->A01:LX/06ua;

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0gRn;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "message_client_context_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v7}, LX/0gRn;->A02(LX/0gRn;)LX/017L;

    move-result-object v3

    const-string v2, "is_reply"

    if-eqz v9, :cond_4

    const-string v1, "True"

    :goto_1
    invoke-static {v2, v1, v4, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v1, v7, LX/0gRn;->A00:J

    invoke-static {v5, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    if-eqz v8, :cond_3

    const-string v1, "like_comment"

    :goto_2
    invoke-static {v5, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "comment_row"

    invoke-virtual {v5, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "comments_view"

    invoke-static {v5, v7, v1}, LX/0gRn;->A01(LX/06ua;LX/0gRn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-static {v5, v0, v3}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_2
    iput-boolean v6, p0, LX/0U9B;->A01:Z

    return v6

    :cond_3
    const-string v1, "unlike_comment"

    goto :goto_2

    :cond_4
    const-string v1, "False"

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    return v3
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0U9B;->A01:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0U9B;->A00:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0U9B;->A04:LX/0SSo;

    iget-object v0, p0, LX/0U9B;->A03:LX/01Gj;

    iget-object v1, p0, LX/0U9B;->A02:LX/00r0;

    invoke-virtual {v5, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-static {v5, v0}, LX/0SSo;->A01(Landroid/view/View;LX/01Gj;)V

    iget-object v4, v2, LX/0SSo;->A04:LX/0UUe;

    iget-object v3, v2, LX/0SSo;->A01:LX/074o;

    iget-object v0, v3, LX/074o;->A0J:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/0SSo;->A00(Landroid/view/View;LX/0E9r;Ljava/lang/Integer;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0UUe;->A1A(Landroid/graphics/Rect;LX/074o;FF)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0U9B;->A01:Z

    :cond_0
    return-void
.end method
