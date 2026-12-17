.class public final LX/0Bku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Snm;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bku;->A04:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final GIB(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;ZZZZ)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Bku;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7F:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v4, LX/0DhY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0DhY;->A02:LX/04Ic;

    iput-object p4, v4, LX/0DhY;->A03:LX/09QR;

    iput-boolean p6, v4, LX/0DhY;->A07:Z

    iput-object p1, v4, LX/0DhY;->A00:Landroid/view/View;

    iput-boolean p7, v4, LX/0DhY;->A06:Z

    iput-object p5, v4, LX/0DhY;->A04:Ljava/lang/String;

    iput-boolean p8, v4, LX/0DhY;->A05:Z

    iput-object p2, v4, LX/0DhY;->A01:LX/0LIP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p7, :cond_1

    iget-object v3, p0, LX/0Bku;->A00:Lkotlin/jvm/functions/Function1;

    :goto_1
    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Bku;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz p9, :cond_3

    if-eqz v2, :cond_3

    const/16 v1, 0x38

    new-instance v0, LX/0HH1;

    invoke-direct {v0, v3, v4, v1}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Bku;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GID(Landroid/view/MotionEvent;LX/04Ic;LX/09QR;)V
    .locals 2

    invoke-virtual {p2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0DgH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DgH;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0DgH;->A00:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Bku;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HN1(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Bku;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HN2(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Bku;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HWu(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Bku;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HYG(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Bku;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
