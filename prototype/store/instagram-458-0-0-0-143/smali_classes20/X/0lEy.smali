.class public final LX/0lEy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07RP;

.field public final A02:LX/07RR;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07RP;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lEy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lEy;->A01:LX/07RP;

    new-instance v0, LX/07RR;

    invoke-direct {v0, p1}, LX/07RR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0lEy;->A02:LX/07RR;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0jMi;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v5, p0, LX/0lEy;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsLivePreviewUfiOverflowBottomSheet"

    new-instance v4, LX/0lfM;

    invoke-direct {v4, v5, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    const v0, 0x7f135044

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080e40

    const/16 v1, 0x13

    new-instance v0, LX/0mel;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0, v3, v2}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f134e99

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080e67

    const/16 v1, 0x2b

    new-instance v0, LX/0V9P;

    invoke-direct {v0, p3, p0, v1}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, p1, v0, v3, v2}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-static {p1}, LX/0D4F;->A0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v2, LX/0mel;

    invoke-direct {v2, v0, p1, p2, p0}, LX/0mel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0E7E;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f0812bf

    if-eqz v1, :cond_0

    invoke-virtual {v4, p1, v2, v3, v0}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :goto_0
    invoke-static {p1, v4}, LX/0lwz;->A03(Landroid/content/Context;LX/0lfM;)V

    return-void

    :cond_0
    invoke-virtual {v4, p1, v2, v3, v0}, LX/0lfM;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_0
.end method
