.class public final LX/0HVO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:Landroid/app/Activity;

.field public final A02:LX/07An;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0KCX;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0KCX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0HVO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HVO;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0HVO;->A02:LX/07An;

    iput-object p4, p0, LX/0HVO;->A04:LX/0KCX;

    const/16 v1, 0x1b

    new-instance v0, LX/0BPR;

    invoke-direct {v0, p0, v1}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0HVO;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0HVO;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LX/0HVO;->A01:Landroid/app/Activity;

    new-instance p0, LX/0T94;

    invoke-direct {p0, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1102cb

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0T94;->A03:Ljava/lang/String;

    const v2, 0x7f138837

    const/16 v0, 0x1f

    new-instance v1, LX/0DWy;

    invoke-direct {v1, p1, v0}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f13156a

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0, v2}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v3}, LX/0T94;->A0o(Z)V

    invoke-virtual {p0}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method
