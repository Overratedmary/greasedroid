.class public final LX/0Wj1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:LX/05nx;

.field public A03:LX/0FdX;

.field public A04:LX/0dA7;

.field public A05:LX/0VUU;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YB2;->A00:LX/0YB2;

    sput-object v0, LX/0Wj1;->A07:Landroid/view/View$OnTouchListener;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)LX/0QUz;
    .locals 9

    const/4 v8, 0x0

    iget-boolean v0, p0, LX/0Wj1;->A06:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Wj1;->A07:Landroid/view/View$OnTouchListener;

    iget-object v4, p0, LX/0Wj1;->A03:LX/0FdX;

    iget-object v0, p0, LX/0Wj1;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/0Wj1;->A04:LX/0dA7;

    invoke-interface {v0}, LX/0dA7;->DY3()LX/0Fmk;

    move-result-object v5

    const/16 v0, 0x2f

    new-instance v6, LX/0YaE;

    invoke-direct {v6, p0, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0QUz;

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, LX/0QUz;-><init>(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0FdX;LX/0Fmk;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
