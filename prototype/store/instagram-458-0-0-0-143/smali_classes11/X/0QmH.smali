.class public final LX/0QmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/07An;LX/02qj;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p10, p0, LX/0QmH;->$t:I

    if-eqz p10, :cond_0

    iput-object p5, p0, LX/0QmH;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0QmH;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0QmH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QmH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QmH;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p6, p0, LX/0QmH;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0QmH;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0QmH;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0QmH;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0QmH;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0QmH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QmH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QmH;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QmH;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget v0, p0, LX/0QmH;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0QmH;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/registration/model/RegFlowExtras;->A0k:Z

    iget-object v3, p0, LX/0QmH;->A03:Ljava/lang/Object;

    check-cast v3, LX/02qj;

    iget-object v1, p0, LX/0QmH;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v5, p0, LX/0QmH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wny;

    iget-object v0, p0, LX/0QmH;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v7, p0, LX/0QmH;->A04:Ljava/lang/Object;

    check-cast v7, LX/0KT5;

    iget-object v10, p0, LX/0QmH;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0QmH;->A06:Ljava/lang/Object;

    check-cast v8, LX/0L6I;

    iget-object v9, v6, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static/range {v0 .. v10}, LX/0Qya;->A02(Landroid/os/Handler;LX/07An;LX/0C6e;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06py;->A0h:LX/06py;

    :goto_0
    invoke-virtual {v0, v3}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v8, v0}, LX/0QZs;->A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;

    move-result-object v2

    const-string v1, "existing_user_username"

    iget-object v0, p0, LX/0QmH;->A08:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0QmH;->A03:Ljava/lang/Object;

    check-cast v3, LX/02qj;

    iget-object v1, p0, LX/0QmH;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v5, p0, LX/0QmH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wny;

    iget-object v0, p0, LX/0QmH;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v6, p0, LX/0QmH;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v7, p0, LX/0QmH;->A04:Ljava/lang/Object;

    check-cast v7, LX/0KT5;

    iget-object v10, p0, LX/0QmH;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0QmH;->A06:Ljava/lang/Object;

    check-cast v8, LX/0L6I;

    iget-object v9, v6, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static/range {v0 .. v10}, LX/0Qya;->A02(Landroid/os/Handler;LX/07An;LX/0C6e;LX/02qj;LX/0Wnp;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0KT5;LX/0L6I;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06py;->A0j:LX/06py;

    goto :goto_0
.end method
