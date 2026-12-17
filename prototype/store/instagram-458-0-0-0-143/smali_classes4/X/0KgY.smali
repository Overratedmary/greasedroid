.class public final LX/0KgY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0GBm;

.field public final synthetic A01:LX/02gl;

.field public final synthetic A02:LX/07JC;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GBm;LX/02gl;LX/07JC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0KgY;->A02:LX/07JC;

    iput-object p4, p0, LX/0KgY;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0KgY;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0KgY;->A00:LX/0GBm;

    iput-object p2, p0, LX/0KgY;->A01:LX/02gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x56737998

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0KgY;->A02:LX/07JC;

    iget-object v2, p0, LX/0KgY;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0KgY;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0KgY;->A00:LX/0GBm;

    invoke-static {v0, v3, v2, v1}, LX/07JC;->A02(LX/0GBm;LX/07JC;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KdH;

    iget-object v6, v3, LX/07JC;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/07JC;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KgY;->A01:LX/02gl;

    invoke-static {v0}, LX/0OT1;->A00(LX/02gl;)LX/0DYA;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(LX/0DYA;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v9

    iget-object v7, v3, LX/07JC;->A02:LX/0C6e;

    const-string v10, "business_chat_action_bar"

    invoke-virtual/range {v5 .. v10}, LX/0KdH;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    const v0, 0x37ab923e

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void
.end method
