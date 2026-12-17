.class public final LX/0aIH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0YIK;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0YIK;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0aIH;->A02:LX/0YIK;

    iput-object p2, p0, LX/0aIH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0aIH;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0aIH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    sget-object v3, LX/0GIl;->A03:LX/0GIl;

    sget-object v2, LX/0GBD;->A03:LX/0GBD;

    iget-object v1, p0, LX/0aIH;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Wwq;->A03:LX/0Wwq;

    invoke-static {v2, v0, v3, v1}, LX/0ZMG;->A00(LX/0GBD;LX/0Wwq;LX/0GIl;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0aIH;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0ozZ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0aIH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
