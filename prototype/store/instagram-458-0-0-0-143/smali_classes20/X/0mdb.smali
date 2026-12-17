.class public final LX/0mdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0mdb;->$t:I

    iput-object p3, p0, LX/0mdb;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0mdb;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mdb;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0mdb;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0mdb;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0mdb;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x2991b38f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0mdb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6R;

    iget-object v8, p0, LX/0mdb;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v7, p0, LX/0mdb;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0mdb;->A04:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v4, p0, LX/0mdb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, v0, LX/0M6R;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yl;->A0L:LX/03Yl;

    const-string v0, "stories_viewer"

    invoke-virtual {v3, v2, v1, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v7, v6, v0}, LX/0DiI;->A06(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v8}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0pmE;

    invoke-direct {v2, v1, v0}, LX/0pmE;-><init>(LX/07An;LX/02wS;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x1228c87c

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_2
    const v0, -0x1d472859

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0mdb;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x28007

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dEW;

    iget-object v10, p0, LX/0mdb;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0mdb;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v9, p0, LX/0mdb;->A00:Ljava/lang/Object;

    check-cast v9, LX/0C6e;

    iget-object v11, p0, LX/0mdb;->A03:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0dEW;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x732f909f

    goto :goto_0

    :cond_3
    const v0, -0x1ffa1a58

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    iget-object v3, p0, LX/0mdb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v9, 0x7f1354a9

    iget-object v1, p0, LX/0mdb;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iget-object v6, p0, LX/0mdb;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id"

    invoke-static {v1, v0, v7}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v4, p0, LX/0mdb;->A02:Ljava/lang/Object;

    check-cast v4, LX/08Ir;

    invoke-static {v6}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v3

    invoke-static {v6}, LX/0mUe;->A03(Lcom/instagram/user/model/UpcomingEvent;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1890

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mdb;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/08Ir;->A05(LX/0eZO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x7d150e8b

    goto/16 :goto_0
.end method
