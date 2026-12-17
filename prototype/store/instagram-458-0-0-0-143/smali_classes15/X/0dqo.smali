.class public final LX/0dqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVq;


# instance fields
.field public final synthetic A00:Landroid/widget/LinearLayout;

.field public final synthetic A01:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A02:LX/0Sqs;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;)V
    .locals 0

    iput-object p2, p0, LX/0dqo;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p1, p0, LX/0dqo;->A00:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/0dqo;->A02:LX/0Sqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GIg(LX/00e6;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00e6;->A06:LX/00e6;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0dqo;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bbX;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00e6;->A05:LX/00e6;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/0dqo;->A00:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const v0, 0x3cd062ca

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0dqo;->A02:LX/0Sqs;

    invoke-virtual {v0, p1}, LX/0Sqs;->A0T(LX/00e6;)V

    return-void

    :cond_3
    sget-object v0, LX/00e6;->A04:LX/00e6;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0dqo;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0, v1}, LX/0bbX;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    return-void
.end method
