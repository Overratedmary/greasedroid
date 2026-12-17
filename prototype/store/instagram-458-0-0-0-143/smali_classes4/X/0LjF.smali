.class public final LX/0LjF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAf;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02Qx;

.field public final synthetic A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A04:LX/0Jgv;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02Qx;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jgv;)V
    .locals 0

    iput-object p1, p0, LX/0LjF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0LjF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0LjF;->A02:LX/02Qx;

    iput-object p5, p0, LX/0LjF;->A04:LX/0Jgv;

    iput-object p4, p0, LX/0LjF;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLw()V
    .locals 4

    iget-object v1, p0, LX/0LjF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0LjF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01OG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OG;

    move-result-object v3

    iget-object v0, p0, LX/0LjF;->A02:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/01OG;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final G9C()V
    .locals 2

    iget-object v0, p0, LX/0LjF;->A04:LX/0Jgv;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LjF;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, LX/0Jgv;->A00:LX/05Eu;

    iget-object v0, v0, LX/05Eu;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GE;

    invoke-virtual {v0, v1}, LX/05GE;->GzX(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
