.class public final LX/0boR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0F99;


# direct methods
.method public constructor <init>(LX/0F99;I)V
    .locals 0

    iput-object p1, p0, LX/0boR;->A01:LX/0F99;

    iput p2, p0, LX/0boR;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 12

    iget-object v2, p0, LX/0boR;->A01:LX/0F99;

    iget v1, p0, LX/0boR;->A00:I

    iget-object v7, v2, LX/0F99;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0F99;->A04:LX/0VuZ;

    iget-object v8, v0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0F99;->A01:LX/0Mar;

    iget-object v0, v2, LX/0F99;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ezp;

    new-instance v11, LX/0fco;

    invoke-direct {v11, v2, v1}, LX/0fco;-><init>(LX/0F99;I)V

    new-instance v6, LX/0mRl;

    invoke-direct/range {v6 .. v11}, LX/0mRl;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ezp;LX/0rap;)V

    iget-object v5, v6, LX/0mRl;->A00:Landroid/app/Activity;

    iget-object v1, v6, LX/0mRl;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "MultiSubmitOverflowMenueHelper"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v5, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-instance v0, LX/0nmT;

    invoke-direct {v0, v3}, LX/0nmT;-><init>(I)V

    iput-object v0, v4, LX/0WRI;->A04:LX/0saX;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800045166L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f137931

    if-eqz v0, :cond_0

    const/16 v1, 0x40

    new-instance v0, LX/0bnt;

    invoke-direct {v0, v6, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :goto_0
    const v2, 0x7f134951

    const/16 v1, 0x42

    new-instance v0, LX/0bnt;

    invoke-direct {v0, v6, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f1399f5

    const/16 v1, 0x43

    new-instance v0, LX/0bnt;

    invoke-direct {v0, v6, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f1302ee

    const/16 v1, 0x44

    new-instance v0, LX/0bnt;

    invoke-direct {v0, v6, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f1302ed

    const/16 v1, 0x45

    new-instance v0, LX/0bnt;

    invoke-direct {v0, v6, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v5}, LX/0mQd;->A04(Landroid/app/Activity;)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0mRl;->A04(LX/0mRl;Ljava/lang/String;)V

    return v3

    :cond_0
    const/16 v1, 0x41

    new-instance v0, LX/0bnt;

    invoke-direct {v0, v6, v1}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_0
.end method
