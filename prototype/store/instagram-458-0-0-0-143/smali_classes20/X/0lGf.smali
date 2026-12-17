.class public final LX/0lGf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0T94;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 4

    new-instance v1, LX/081a;

    invoke-direct {v1, p2}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p3}, LX/0kRn;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0e5n;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081a;->A01(LX/0e5n;)Z

    move-result v3

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v2

    const/16 v1, 0x21

    new-instance v0, LX/0WFR;

    invoke-direct {v0, p1, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lGf;->A00:Landroid/content/Context;

    iput-boolean v3, p0, LX/0lGf;->A04:Z

    iput-boolean v2, p0, LX/0lGf;->A03:Z

    iput-object v0, p0, LX/0lGf;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0T94;

    invoke-direct {v2, p1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1396f5

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1396f4

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f1396f6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1367dd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0mbc;->A00:LX/0mbc;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-object v2, p0, LX/0lGf;->A01:LX/0T94;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/0lGf;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lGf;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0lGf;->A01:LX/0T94;

    const/4 v1, 0x3

    new-instance v0, LX/0mbp;

    invoke-direct {v0, p1, v1}, LX/0mbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
