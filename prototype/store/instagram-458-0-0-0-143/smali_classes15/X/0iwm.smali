.class public final LX/0iwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/0DuJ;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0DuJ;)V
    .locals 0

    iput-object p2, p0, LX/0iwm;->A01:LX/0DuJ;

    iput-object p1, p0, LX/0iwm;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    iget-object v5, p0, LX/0iwm;->A01:LX/0DuJ;

    iget-object v0, v5, LX/0DuJ;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    const v0, 0x7f139a9e

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f139a9d

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f139a9c

    iget-object v2, p0, LX/0iwm;->A00:Lcom/instagram/model/reels/ReelItem;

    const/16 v1, 0x11

    new-instance v0, LX/0bgw;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0beN;

    invoke-direct {v0, v6, v5, v1}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x5

    new-instance v0, LX/0bdW;

    invoke-direct {v0, v6, v5, v1}, LX/0bdW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0T94;->A0o(Z)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
