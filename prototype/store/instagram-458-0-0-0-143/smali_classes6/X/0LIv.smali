.class public final LX/0LIv;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A03:LX/0Ai2;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0Ai2;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 0

    iput-object p6, p0, LX/0LIv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0LIv;->A03:LX/0Ai2;

    iput-object p4, p0, LX/0LIv;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0LIv;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0LIv;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object p5, p0, LX/0LIv;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0LIv;->A07:Z

    iput-wide p7, p0, LX/0LIv;->A00:J

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v12, 0x0

    move-object v2, p1

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LIv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v5, p0, LX/0LIv;->A03:LX/0Ai2;

    iget-object v6, p0, LX/0LIv;->A04:Ljava/lang/Integer;

    invoke-virtual {v5, v6, v8}, LX/0Ai2;->A0H(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0LIv;->A01:Landroid/view/View;

    iget-object v4, p0, LX/0LIv;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-object v7, p0, LX/0LIv;->A05:Ljava/lang/String;

    iget-boolean v11, p0, LX/0LIv;->A07:Z

    iget-wide v9, p0, LX/0LIv;->A00:J

    invoke-static/range {v2 .. v12}, LX/0Ai2;->A00(Landroid/view/MotionEvent;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0Ai2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_0
    return v0
.end method
