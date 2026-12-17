.class public final LX/0blP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0H7X;

.field public final synthetic A01:LX/0P9c;

.field public final synthetic A02:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A03:LX/0C4E;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0H7X;LX/0P9c;Lcom/instagram/igds/components/button/IgdsButton;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0blP;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p4, p0, LX/0blP;->A03:LX/0C4E;

    iput-object p1, p0, LX/0blP;->A00:LX/0H7X;

    iput-object p5, p0, LX/0blP;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0blP;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0blP;->A01:LX/0P9c;

    iput-object p7, p0, LX/0blP;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const v0, -0x6b04db7a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/0blP;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Landroid/view/View;->setClickable(Z)V

    iget-object v7, p0, LX/0blP;->A03:LX/0C4E;

    const-string v3, "iab_form_extension_cta_button_click"

    const-string v1, "click"

    const-string v0, "lead_ads_iab_form_extension_banner"

    invoke-static {v7, v0, v3, v1}, LX/0C4E;->A06(LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    iget-object v4, p0, LX/0blP;->A00:LX/0H7X;

    iget-object v8, p0, LX/0blP;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0blP;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0blP;->A01:LX/0P9c;

    iget-object v10, p0, LX/0blP;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v3, LX/0ka8;

    invoke-direct/range {v3 .. v12}, LX/0ka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x270a866f

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void
.end method
