.class public final LX/0XdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqs;


# instance fields
.field public final synthetic A00:LX/037a;

.field public final synthetic A01:LX/04nw;

.field public final synthetic A02:LX/03sY;

.field public final synthetic A03:LX/0CB7;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/037a;LX/04nw;LX/03sY;LX/0CB7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0XdL;->A02:LX/03sY;

    iput-object p1, p0, LX/0XdL;->A00:LX/037a;

    iput-object p2, p0, LX/0XdL;->A01:LX/04nw;

    iput-object p4, p0, LX/0XdL;->A03:LX/0CB7;

    iput-object p5, p0, LX/0XdL;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0XdL;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0XdL;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDg(Landroid/content/Context;)V
    .locals 12

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0XdL;->A02:LX/03sY;

    iget-object v0, p0, LX/0XdL;->A00:LX/037a;

    invoke-virtual {v0}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, LX/0XdL;->A01:LX/04nw;

    iget-object v1, v7, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, p0, LX/0XdL;->A03:LX/0CB7;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v2, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v1, v0}, LX/03sY;->A0A(LX/03sY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0XdL;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/03sY;->A01:LX/0aFO;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0aFO;->Ctw(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const v0, 0x1dd4a837

    invoke-static {v2, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    iget-object v9, p0, LX/0XdL;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0XdL;->A05:Ljava/lang/String;

    invoke-static {}, LX/03sY;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v2, 0x7f13550a

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v11, 0x1

    invoke-static {p1, v1, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f135508

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    invoke-static {v4}, LX/0ArC;->A0I(LX/08lS;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-interface {v4, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v1, LX/03sY;->A09:LX/0C6e;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, v0}, LX/0T94;->A0K(Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    const v0, 0x7f135507

    new-instance v5, LX/0WCl;

    invoke-direct/range {v5 .. v11}, LX/0WCl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f135509

    new-instance v0, LX/0WCk;

    invoke-direct {v0, v7, v8, v10}, LX/0WCk;-><init>(LX/04nw;LX/03sY;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v11}, LX/0T94;->A0n(Z)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v2, LX/07qZ;->A1B:LX/07qZ;

    iget-object v1, p0, LX/0XdL;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0XdL;->A05:Ljava/lang/String;

    invoke-static {v7, v2, v8, v1, v0}, LX/03sY;->A05(LX/04nw;LX/07qZ;LX/03sY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FDh(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Zf5;->A00(Landroid/content/Context;LX/0lqs;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 3

    iget-object v2, p0, LX/0XdL;->A02:LX/03sY;

    iget-object v1, p0, LX/0XdL;->A01:LX/04nw;

    iget-object v0, p0, LX/0XdL;->A05:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/03sY;->A06(LX/04nw;LX/03sY;Ljava/lang/String;)V

    return-void
.end method
