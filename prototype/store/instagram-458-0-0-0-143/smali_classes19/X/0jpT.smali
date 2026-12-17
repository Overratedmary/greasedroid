.class public final LX/0jpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pvc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0jm1;

.field public final synthetic A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0jm1;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0jpT;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0jpT;->A03:LX/0jm1;

    iput-object p3, p0, LX/0jpT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0jpT;->A01:Landroid/view/View;

    iput-object p6, p0, LX/0jpT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0jpT;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object p7, p0, LX/0jpT;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fb6(LX/0Btz;Z)V
    .locals 12

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jpT;->A00:Landroid/content/Context;

    const v0, 0x7f04081b

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    const v0, 0x7f0600a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iget-object v10, p0, LX/0jpT;->A03:LX/0jm1;

    const-wide/16 v1, 0x12c

    iget-object v0, p0, LX/0jpT;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0efY;->A00:LX/0Gpm;

    sget-object v0, LX/0efY;->A01:[LX/0Ngz;

    aget-object v0, v0, v11

    invoke-interface {v3, v9, v4, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iput-object p1, v10, LX/0jm1;->A0A:LX/0Btz;

    iget-object v0, v10, LX/0jm1;->A0G:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jpT;->A01:Landroid/view/View;

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    iput v6, v0, LX/04HJ;->A06:I

    iput v7, v0, LX/04HJ;->A07:I

    iput-boolean v5, v0, LX/04HJ;->A0E:Z

    invoke-virtual {v0, v1, v2}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v2

    iget-object v1, p0, LX/0jpT;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0jnX;

    invoke-direct {v0, v1, v7}, LX/0jnX;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :goto_0
    iget-object v0, p0, LX/0jpT;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v5}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v0, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_0
    sget-object v8, LX/0Btz;->A03:LX/0Btz;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0efY;->A00:LX/0Gpm;

    sget-object v0, LX/0efY;->A01:[LX/0Ngz;

    aget-object v0, v0, v11

    invoke-interface {v3, v9, v4, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iput-object v8, v10, LX/0jm1;->A0A:LX/0Btz;

    iget-object v0, v10, LX/0jm1;->A0G:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jpT;->A01:Landroid/view/View;

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    iput v7, v0, LX/04HJ;->A06:I

    iput v6, v0, LX/04HJ;->A07:I

    iput-boolean v5, v0, LX/04HJ;->A0E:Z

    invoke-virtual {v0, v1, v2}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    iget-object v0, p0, LX/0jpT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
