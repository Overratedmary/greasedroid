.class public final LX/05DL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A02:LX/0eya;

.field public final A03:LX/07An;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05DL;->A03:LX/07An;

    iput-object p3, p0, LX/05DL;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05DL;->A04:LX/0C6e;

    iput-object p4, p0, LX/05DL;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/05DL;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x28

    new-instance v0, LX/09TE;

    invoke-direct {v0, p0, v1}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05DL;->A07:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/05LZ;LX/05DL;)LX/0eya;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/05DL;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0eya;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0eya;

    move-result-object v2

    iput-object v2, p1, LX/05DL;->A02:LX/0eya;

    const/4 v1, 0x2

    new-instance v0, LX/0BOc;

    invoke-direct {v0, p1, v1}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0eya;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/069X;

    invoke-direct {v0, p0, p1, v1}, LX/069X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0eya;->A03:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
