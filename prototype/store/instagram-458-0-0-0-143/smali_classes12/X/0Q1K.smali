.class public final LX/0Q1K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Q1K;->$t:I

    iput-object p2, p0, LX/0Q1K;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Q1K;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Q1K;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Q1K;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0Q1K;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/0SiH;

    instance-of v0, p1, LX/0QvG;

    if-eqz v0, :cond_2

    check-cast p1, LX/0QvG;

    iget-object v3, p1, LX/0QvG;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    :goto_0
    iget-object v1, p0, LX/0Q1K;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v3, :cond_1

    const v0, -0x172c4df6

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Q1K;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Q1K;->A03:Ljava/lang/Object;

    check-cast v2, LX/0G0b;

    iget-object v1, p0, LX/0Q1K;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget v0, v3, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A00:I

    invoke-static {v1, v2, v0}, LX/0G0b;->A00(Landroid/widget/TextView;LX/0G0b;I)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x3d7be3cf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Q1K;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G0b;

    iget-object v0, v1, LX/0G0b;->A03:Lcom/instagram/user/model/UpcomingEvent;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0QvF;

    if-eqz v0, :cond_3

    check-cast p1, LX/0QvF;

    iget-object v3, p1, LX/0QvF;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    check-cast p1, LX/0K0v;

    iget-object v3, p0, LX/0Q1K;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, p0, LX/0Q1K;->A03:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v5, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N:LX/0P8E;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    iget-object v0, p0, LX/0Q1K;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v8, v0, LX/02iz;->A00:Z

    sget-object v4, LX/0XMK;->A05:LX/0XMK;

    iget-boolean v9, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1V:Z

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10, v3, v5, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0aK3;

    invoke-direct/range {v1 .. v10}, LX/0aK3;-><init>(Landroid/content/Context;Landroid/view/View;LX/0XMK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    invoke-static {p1, v1}, LX/0ahQ;->A00(LX/0K0v;LX/0aK3;)V

    return-void
.end method
