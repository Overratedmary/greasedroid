.class public final LX/0I0N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0I0m;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02UJ;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0I0l;

    invoke-direct {v1, p2}, LX/0I0l;-><init>(LX/02UJ;)V

    new-instance v0, LX/0I0m;

    invoke-direct {v0, v1, p1}, LX/0I0m;-><init>(LX/0I0l;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0I0N;->A00:LX/0I0m;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0I0N;->A00:LX/0I0m;

    iget-boolean v0, v1, LX/0I0m;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0I0m;->A00:Z

    iget-object v2, v1, LX/0I0m;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0I0m;->A02:LX/0I0l;

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0}, LX/0I2l;->A00(Landroid/content/Context;LX/0I0l;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0I0N;->A00:LX/0I0m;

    iget-boolean v0, v4, LX/0I0m;->A00:Z

    if-nez v0, :cond_0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1d

    new-instance v1, LX/0C7Z;

    invoke-direct {v1, v4, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "meta_subs_upsell_instrumentation"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, v4, LX/0I0m;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0I0m;->A02:LX/0I0l;

    invoke-static {p1, v0, v1, v5}, LX/0I2l;->A01(Landroidx/fragment/app/FragmentActivity;LX/0I0l;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    return-void
.end method
