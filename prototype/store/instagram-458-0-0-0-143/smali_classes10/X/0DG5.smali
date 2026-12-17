.class public final LX/0DG5;
.super LX/0Aow;
.source ""


# instance fields
.field public final synthetic A00:LX/06lS;

.field public final synthetic A01:LX/01za;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/06lS;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/0DG5;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0DG5;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/0DG5;->A00:LX/06lS;

    iput-object p2, p0, LX/0DG5;->A01:LX/01za;

    iput-object p4, p0, LX/0DG5;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, p0, LX/0DG5;->A03:Ljava/lang/String;

    const-string v0, "Failed to load consent flow"

    if-eqz v2, :cond_0

    invoke-static {v1, v0, v2}, LX/07Be;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Bj3;->A02:LX/055J;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DG5;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0DG5;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    iget-object v0, p0, LX/0DG5;->A00:LX/06lS;

    invoke-virtual {v0}, LX/06lS;->A08()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0DG5;->A01:LX/01za;

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-virtual {v3, v2, v0}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0DG5;->A00:LX/06lS;

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void
.end method
