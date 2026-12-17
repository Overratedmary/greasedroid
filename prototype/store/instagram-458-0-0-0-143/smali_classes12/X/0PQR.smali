.class public final LX/0PQR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PQR;->$t:I

    iput-object p4, p0, LX/0PQR;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0PQR;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PQR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0PQR;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget v0, p0, LX/0PQR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0PQR;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    move-object v1, v0

    :goto_0
    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PQR;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0PQR;->A03:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0PQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PQR;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0PQR;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0PQR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GZt;

    iget-object v2, p0, LX/0PQR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GZu;

    sget-object v1, LX/0XMZ;->A02:LX/0XMZ;

    goto :goto_2

    :pswitch_2
    iget-object v4, p0, LX/0PQR;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0PQR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GZt;

    iget-object v2, p0, LX/0PQR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GZu;

    sget-object v1, LX/0XMZ;->A04:LX/0XMZ;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v4}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0PQR;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0PQR;->A03:Ljava/lang/Object;

    check-cast v7, LX/0O4P;

    iget-object v1, p0, LX/0PQR;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    const-string v2, "itas-android"

    const v0, -0x6b680742

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0DZD;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, p0, LX/0PQR;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, p0, LX/0PQR;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v5, LX/0YaE;

    invoke-direct {v5, v1, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-object v0, v7, LX/0O4P;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f135259

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f135256

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0T94;->A0o(Z)V

    invoke-virtual {v3, v2}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    const v2, 0x7f135257

    const/4 v0, 0x0

    new-instance v1, LX/0PT3;

    invoke-direct {v1, v0, v5, v6, v7}, LX/0PT3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_2
    move-object v5, v4

    goto :goto_3

    :pswitch_4
    iget-object v6, p0, LX/0PQR;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PQR;->A02:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    const/4 v2, 0x0

    const-string v1, "itas-android"

    const v0, -0x3802768c

    invoke-static {v5, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v4, 0x1

    invoke-static {v6}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const/16 v2, 0xd1b

    invoke-interface {v7, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x611

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "media_id"

    invoke-interface {v7, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v4}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v3

    iget-object v2, p0, LX/0PQR;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0PQR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    new-instance v1, LX/0I1J;

    invoke-direct {v1, v0, v2, v6, v5}, LX/0GXX;-><init>(Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    iput-object v6, v1, LX/0I1J;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2, v3}, LX/0339;->A17(Landroidx/fragment/app/Fragment;LX/0aa8;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0PQR;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5a3f9052

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-object v4, p0, LX/0PQR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PQR;->A01:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    sget-object v0, LX/0FVY;->A00:LX/0Qk8;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FVY;

    invoke-static/range {v1 .. v6}, LX/0Bed;->A02(Landroid/app/Activity;LX/08lS;LX/0FVY;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PQR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0PQR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SjZ;

    iget-object v0, p0, LX/0PQR;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EVV;

    invoke-interface {v1, v0}, LX/0SjZ;->F70(LX/0EVV;)V

    iget-object v2, p0, LX/0PQR;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0PQR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fRD;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0qTn;->A03(Landroid/content/Context;LX/0fRD;Z)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0PQR;->A02:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, p0, LX/0PQR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03pj;->A1q:LX/03pj;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x99

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v2}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PQR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sput-object v1, LX/0JP5;->A00:Landroid/app/Dialog;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
