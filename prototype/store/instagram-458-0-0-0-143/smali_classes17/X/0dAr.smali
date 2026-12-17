.class public final LX/0dAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBx;


# instance fields
.field public final synthetic A00:LX/0bd8;


# direct methods
.method public constructor <init>(LX/0bd8;)V
    .locals 0

    iput-object p1, p0, LX/0dAr;->A00:LX/0bd8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDe(LX/0JRx;)Z
    .locals 9

    iget-object v0, p0, LX/0dAr;->A00:LX/0bd8;

    iget-object v8, v0, LX/0bd8;->A06:LX/0WyH;

    invoke-virtual {p1}, LX/0JRx;->A00()F

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v8, LX/0WyH;->A00:J

    sub-long v5, v3, v0

    iget-wide v1, v8, LX/0WyH;->A01:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, v8, LX/0WyH;->A02:LX/0ZvK;

    iget-object v0, v0, LX/0ZvK;->A00:LX/0bd8;

    invoke-static {v0, v7}, LX/0bd8;->A01(LX/0bd8;F)V

    iput-wide v3, v8, LX/0WyH;->A00:J

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GDh(LX/0JRx;)Z
    .locals 6

    iget-object v3, p0, LX/0dAr;->A00:LX/0bd8;

    iget-object v1, v3, LX/0bd8;->A09:LX/0S7j;

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/0S7j;->A1I:Z

    sput-boolean v5, LX/0bdr;->A05:Z

    iget-object v0, v3, LX/0bd8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0S7j;->A0K:LX/0H1M;

    iget-object v1, v0, LX/0H1M;->A05:LX/00kA;

    sget-object v0, LX/0VKH;->A00:LX/0VKH;

    invoke-static {v1, v0}, LX/0C3B;->A18(LX/00ju;Ljava/lang/Object;)V

    :cond_0
    sput-boolean v5, LX/0bdr;->A04:Z

    iput-boolean v5, v3, LX/0bd8;->A0P:Z

    sget v0, LX/0bdr;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0bd8;->A0H:Ljava/lang/Float;

    iget-object v2, v3, LX/0bd8;->A00:Landroid/content/Context;

    new-instance v0, LX/0VPX;

    invoke-direct {v0, v3}, LX/0VPX;-><init>(LX/0bd8;)V

    new-instance v1, LX/00Rg;

    invoke-direct {v1, v2, v0}, LX/00Rg;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v4, 0x0

    iget-object v0, v1, LX/00Rg;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v1, v3, LX/0bd8;->A02:LX/00Rg;

    iget-object v0, v3, LX/0bd8;->A09:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dkv;

    if-eqz v3, :cond_1

    iput-boolean v5, v3, LX/0Dkv;->A0D:Z

    iget-object v2, v3, LX/0Dkv;->A0I:LX/04pJ;

    const-string v1, "scroll_end_reason"

    const-string v0, "zoom"

    invoke-virtual {v2, v1, v0}, LX/04pJ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0Dkv;->A0U(I)V

    :cond_1
    return v5
.end method

.method public final GDn()V
    .locals 1

    iget-object v0, p0, LX/0dAr;->A00:LX/0bd8;

    invoke-static {v0}, LX/0bd8;->A00(LX/0bd8;)V

    return-void
.end method
