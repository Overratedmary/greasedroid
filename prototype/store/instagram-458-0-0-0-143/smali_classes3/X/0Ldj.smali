.class public final LX/0Ldj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/07qU;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public constructor <init>(LX/07qU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ldj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ldj;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Ldj;->A00:LX/07qU;

    iput-boolean p5, p0, LX/0Ldj;->A04:Z

    iput-object p4, p0, LX/0Ldj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Ldj;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ldj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ldj;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/00j4;->A01(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Ldj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    move-result-object v0

    iget-object v2, p0, LX/0Ldj;->A00:LX/07qU;

    invoke-static {p1}, LX/08Lj;->A00(Landroid/view/MotionEvent;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, p0, LX/0Ldj;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v1, LX/08kB;

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, LX/08kB;-><init>(LX/07qU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v0, v1}, LX/03zI;->A04(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, LX/0Ldj;->A00(Landroid/view/MotionEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
