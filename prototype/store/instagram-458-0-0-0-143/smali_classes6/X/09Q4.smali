.class public final LX/09Q4;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/0aYl;

.field public final synthetic A05:LX/09PX;

.field public final synthetic A06:LX/017L;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aYl;LX/09PX;LX/017L;FF)V
    .locals 1

    iput p6, p0, LX/09Q4;->A00:F

    iput p7, p0, LX/09Q4;->A01:F

    iput-object p5, p0, LX/09Q4;->A06:LX/017L;

    iput-object p1, p0, LX/09Q4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09Q4;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/09Q4;->A04:LX/0aYl;

    iput-object p4, p0, LX/09Q4;->A05:LX/09PX;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    :goto_0
    iget-object v0, p0, LX/09Q4;->A06:LX/017L;

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/03pj;

    iget-object v9, p0, LX/09Q4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/09Q4;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Q4;->A04:LX/0aYl;

    const/4 v0, 0x1

    new-instance v12, LX/0KFn;

    invoke-direct {v12, v1, v0}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    :cond_0
    iget-object v5, p0, LX/09Q4;->A05:LX/09PX;

    iget-object v4, p0, LX/09Q4;->A04:LX/0aYl;

    new-instance v1, LX/0p4A;

    invoke-direct/range {v1 .. v8}, LX/0p4A;-><init>(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0aYl;LX/09PX;Ljava/lang/String;FF)V

    const/4 v11, 0x0

    new-instance v8, LX/01Tf;

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, p1}, LX/01Tf;->onClick(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v7, p0, LX/09Q4;->A00:F

    iget v8, p0, LX/09Q4;->A01:F

    goto :goto_0
.end method
