.class public final LX/0jq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qLb;


# static fields
.field public static A0C:Lcom/instagram/common/session/UserSession;


# instance fields
.field public A00:LX/0iDP;

.field public A01:LX/0W71;

.field public A02:LX/0qPd;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lorg/webrtc/RendererCommon$ScalingType;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0qLb;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x682

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, p0, LX/0jq4;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x106

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    iput-object v0, p0, LX/0jq4;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x24

    new-instance v0, LX/0C38;

    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0jq4;->A0A:LX/0VUU;

    const/16 v0, 0x25

    invoke-static {p1, v0}, LX/0S61;->A0w(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0jq4;->A0B:LX/0VUU;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0T9b;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0jq4;->A09:LX/0VUU;

    iput-object p0, p0, LX/0jq4;->A08:LX/0qLb;

    return-void
.end method

.method public static final A00(LX/0jq4;)V
    .locals 4

    iget-object v2, p0, LX/0jq4;->A05:Lorg/webrtc/RendererCommon$ScalingType;

    if-eqz v2, :cond_0

    sget-object v1, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v3, p0, LX/0jq4;->A01:LX/0W71;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0jq4;->A06:Z

    const/16 v1, 0x11

    if-eqz v0, :cond_4

    const/16 v1, 0x30

    :cond_4
    const/4 v0, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0iDP;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jq4;->A01:LX/0W71;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0iDP;->A00(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jq4;->A00:LX/0iDP;

    iget-object v1, p0, LX/0jq4;->A01:LX/0W71;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0W71;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0W71;->A04:LX/0sgH;

    invoke-virtual {v0}, Lorg/webrtc/EglRenderer;->release()V

    iput-boolean v2, v1, LX/0W71;->A0C:Z

    :cond_1
    iget-object v1, p0, LX/0jq4;->A01:LX/0W71;

    if-eqz v1, :cond_2

    new-instance v0, LX/0nNy;

    invoke-direct {v0, v1}, LX/0nNy;-><init>(LX/0W71;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final G2m(LX/0B80;)V
    .locals 1

    iget-object v0, p0, LX/0jq4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final G2n(LX/0B80;)V
    .locals 0

    return-void
.end method

.method public final G2o(LX/0B80;II)V
    .locals 0

    return-void
.end method

.method public final G2r(Landroid/view/View;)V
    .locals 0

    return-void
.end method
