.class public final LX/0jem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00gi;

.field public final synthetic A01:LX/0GMz;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0GMp;

.field public final synthetic A04:LX/0atn;

.field public final synthetic A05:Ljava/lang/ref/WeakReference;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00gi;LX/0GMz;LX/06oj;LX/0GMp;LX/0atn;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0jem;->A00:LX/00gi;

    iput-object p6, p0, LX/0jem;->A05:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/0jem;->A03:LX/0GMp;

    iput-object p3, p0, LX/0jem;->A02:LX/06oj;

    iput-object p2, p0, LX/0jem;->A01:LX/0GMz;

    iput-object p7, p0, LX/0jem;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0jem;->A04:LX/0atn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0jem;->A00:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v0, p0, LX/0jem;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const/4 v8, 0x0

    const/4 v2, 0x0

    const v0, 0x7f1382e8

    invoke-static {v1, v8, v0, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v3, p0, LX/0jem;->A03:LX/0GMp;

    sget-object v4, LX/0BY1;->A0l:LX/0BY1;

    sget-object v5, LX/0ImV;->A0J:LX/0ImV;

    const-string v6, "shared_to_whatsapp_toast"

    const-string v7, "share_on_surface_dialog"

    invoke-virtual/range {v3 .. v8}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0jem;->A02:LX/06oj;

    new-instance v0, Lcom/instagram/model/sharelater/ShareLaterMedia;

    invoke-direct {v0, v5}, Lcom/instagram/model/sharelater/ShareLaterMedia;-><init>(LX/06oj;)V

    const/4 v4, 0x1

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A8P:Ljava/util/List;

    const-string v1, "WA"

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_1
    iget-object v1, p0, LX/0jem;->A01:LX/0GMz;

    invoke-virtual {v5}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/06ot;->AAF:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v0, v4}, LX/0GMz;->A05(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0jem;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0jem;->A04:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :cond_1
    iget-object v0, v3, LX/06ot;->A8P:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06oj;->A5B(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
