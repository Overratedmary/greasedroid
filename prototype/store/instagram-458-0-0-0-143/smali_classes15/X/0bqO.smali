.class public final LX/0bqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0YBQ;

.field public final synthetic A02:LX/0G5C;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0YBQ;LX/0G5C;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0bqO;->A02:LX/0G5C;

    iput-object p4, p0, LX/0bqO;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0bqO;->A01:LX/0YBQ;

    iput-object p1, p0, LX/0bqO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    sget-object v0, LX/0chN;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, p0, LX/0bqO;->A02:LX/0G5C;

    invoke-virtual {v2}, LX/0G5C;->A0I()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v5, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0chN;->A02:Ljava/util/Set;

    iget-object v1, p0, LX/0bqO;->A03:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0bqO;->A01:LX/0YBQ;

    invoke-static {v4}, LX/0bRz;->A04(LX/0YBQ;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0bqO;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GZu;->A1C:LX/0GZu;

    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v0, v1, v3, v4, v10}, LX/0bRz;->A02(LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;LX/0YBQ;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/0G5C;->A0I()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v9, p0, LX/0bqO;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0GZt;->A0z:LX/0GZt;

    sget-object v5, LX/0C7h;->A07:LX/0C7h;

    sget-object v6, LX/0IYL;->A04:LX/0IYL;

    new-instance v8, LX/0G7b;

    invoke-direct {v8}, LX/01a1;-><init>()V

    iget-object v0, v4, LX/0YBQ;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    const-string v0, "media_id"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unavailable_reason"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v5 .. v10}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v10

    goto :goto_1
.end method
