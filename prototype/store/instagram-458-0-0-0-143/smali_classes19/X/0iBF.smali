.class public final LX/0iBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAX;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0iBF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0iBF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0iBF;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ef9(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 0

    return-void
.end method

.method public final ExT(Landroid/view/View;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 0

    return-void
.end method

.method public final Exi(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V
    .locals 6

    move-object v4, p1

    move-object v5, p2

    invoke-static {p1, p2}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KdH;

    iget-object v1, p0, LX/0iBF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0iBF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0iBF;->A01:LX/0C6e;

    invoke-virtual/range {v0 .. v5}, LX/0KdH;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    return-void
.end method
