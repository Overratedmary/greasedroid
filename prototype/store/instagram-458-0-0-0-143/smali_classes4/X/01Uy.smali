.class public final LX/01Uy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A02:LX/0eya;

.field public final A03:LX/07An;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/01Up;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/01yc;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/01Up;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Uy;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01Uy;->A03:LX/07An;

    iput-object p4, p0, LX/01Uy;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/01Uy;->A05:LX/01Up;

    iput-object p5, p0, LX/01Uy;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/01Uy;->A0B:LX/01yc;

    const/16 v0, 0x30

    new-instance v1, LX/09PH;

    invoke-direct {v1, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Uy;->A06:LX/0VUU;

    const/16 v0, 0x31

    new-instance v1, LX/09PH;

    invoke-direct {v1, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Uy;->A07:LX/0VUU;

    const/16 v0, 0x33

    new-instance v1, LX/09PH;

    invoke-direct {v1, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Uy;->A08:LX/0VUU;

    return-void
.end method
