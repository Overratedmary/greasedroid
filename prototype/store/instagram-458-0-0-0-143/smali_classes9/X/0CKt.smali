.class public final LX/0CKt;
.super LX/0Aow;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0CKt;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0CKt;->A01:LX/07An;

    iput-object p1, p0, LX/0CKt;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0CKt;->A02:LX/0C6e;

    iput-object p5, p0, LX/0CKt;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0CKt;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 5

    iget-object v1, p0, LX/0CKt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0CKt;->A02:LX/0C6e;

    iget-object v4, p0, LX/0CKt;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0CKt;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "gen_ai_response_feedback"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x189

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    new-instance v0, LX/0lgp;

    invoke-direct {v0, v4, v3}, LX/0lgp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0CKt;->A00:Landroid/content/Context;

    const v0, 0x7f13243b

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0Bj3;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0CKt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0CKt;->A01:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v2}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v0

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    iget-object v1, p0, LX/0CKt;->A00:Landroid/content/Context;

    const v0, 0x7f13243b

    invoke-static {v1, v2, v0, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method
