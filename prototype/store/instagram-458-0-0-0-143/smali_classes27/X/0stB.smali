.class public final LX/0stB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0XHD;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0XHD;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p7, p0, LX/0stB;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/0stB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0stB;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, LX/0stB;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0stB;->A03:LX/0C6e;

    iput-object p3, p0, LX/0stB;->A02:LX/0XHD;

    iput-boolean p8, p0, LX/0stB;->A07:Z

    iput-object p1, p0, LX/0stB;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0stB;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v8, p0, LX/0stB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0z:LX/0XHF;

    const/16 v0, 0x13eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    iget-object v9, p0, LX/0stB;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f137074

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137072

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f137070

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0T94;->A0b:Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setDetailText(Ljava/lang/CharSequence;)V

    const v0, 0xa430c71

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/0T94;->A07:Z

    const v0, 0x7f13706e

    iget-object v6, p0, LX/0stB;->A00:Landroid/os/Bundle;

    iget-object v7, p0, LX/0stB;->A02:LX/0XHD;

    new-instance v4, LX/0Qod;

    invoke-direct/range {v4 .. v9}, LX/0Qod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f1370ff

    invoke-virtual {v2, v3, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v1, p0, LX/0stB;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0stB;->A03:LX/0C6e;

    invoke-virtual {v2, v3, v0, v1}, LX/0T94;->A0d(Landroid/graphics/Bitmap;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_0
    sget-object v4, LX/0bbP;->A00:LX/0bbP;

    iget-object v8, p0, LX/0stB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0stB;->A02:LX/0XHD;

    iget-boolean v2, p0, LX/0stB;->A07:Z

    sget-object v0, LX/0hv7;->A00:LX/0sGg;

    invoke-static {v8, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x5d50723d

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-eq v5, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102db002e0abfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0stB;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0stB;->A03:LX/0C6e;

    iget-object v5, p0, LX/0stB;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0z:LX/0XHF;

    const/16 v0, 0x1693

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v7}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    const v0, 0x7f137075

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137073

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f137071

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0T94;->A0b:Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setDetailText(Ljava/lang/CharSequence;)V

    const v0, 0xa430c71

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0T94;->A07:Z

    const v2, 0x7f13706f

    const/4 v1, 0x4

    new-instance v0, LX/0Qoh;

    invoke-direct {v0, v7, v6, v8, v1}, LX/0Qoh;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f1370ff

    invoke-virtual {v4, v3, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4, v3, v6, v5}, LX/0T94;->A0d(Landroid/graphics/Bitmap;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LX/0stB;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1371e9

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v4, v8}, LX/0bbP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f1371e6

    if-eqz v1, :cond_2

    const v0, 0x7f1371e8

    :cond_2
    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    iget-object v1, p0, LX/0stB;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0stB;->A03:LX/0C6e;

    invoke-virtual {v2, v3, v0, v1}, LX/0T94;->A0d(Landroid/graphics/Bitmap;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_0
.end method
