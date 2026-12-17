.class public final LX/0nwi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmV;


# instance fields
.field public final synthetic A00:LX/0rmV;

.field public final synthetic A01:LX/0ryw;

.field public final synthetic A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;


# direct methods
.method public constructor <init>(LX/0rmV;LX/0ryw;Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;)V
    .locals 0

    iput-object p1, p0, LX/0nwi;->A00:LX/0rmV;

    iput-object p2, p0, LX/0nwi;->A01:LX/0ryw;

    iput-object p3, p0, LX/0nwi;->A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4r(Ljava/lang/Integer;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v1, p0, LX/0nwi;->A00:LX/0rmV;

    invoke-interface {v1, p1}, LX/0rmV;->G4r(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    if-eq p1, v0, :cond_5

    invoke-static {p1}, LX/0BMK;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    if-eq p1, v0, :cond_4

    iget-object v5, p0, LX/0nwi;->A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    iput-boolean v2, v5, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A01:Z

    iget-object v1, v5, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string v0, "spinnerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x4977ebb4    # 1015483.25f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    const v1, 0x7f13839d

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    const v1, 0x7f13839c

    :cond_2
    invoke-static {v5}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f13839f

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    invoke-static {v3, v5, v0}, LX/0maq;->A00(LX/0T94;Ljava/lang/Object;I)V

    const v2, 0x104000a

    if-eqz v4, :cond_3

    const v1, 0x7f13839e

    const/16 v0, 0x13

    invoke-static {v3, v5, v0, v1}, LX/0mbn;->A01(LX/0T94;Ljava/lang/Object;II)V

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_0
    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    iget-object v0, p0, LX/0nwi;->A01:LX/0ryw;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0ryw;->Fy7()V

    return-void

    :cond_3
    const/16 v0, 0x15

    invoke-static {v3, v5, v0, v2}, LX/0mbn;->A01(LX/0T94;Ljava/lang/Object;II)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0nwi;->A01:LX/0ryw;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ryw;->FDD()V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0rmV;->G4u(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nwi;->A01:LX/0ryw;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ryw;->Fy7()V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0nwi;->A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    invoke-virtual {v0}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    :cond_7
    return-void
.end method

.method public final G4u(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nwi;->A00:LX/0rmV;

    invoke-interface {v0, p1}, LX/0rmV;->G4u(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nwi;->A01:LX/0ryw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ryw;->FyB()V

    :cond_0
    iget-object v0, p0, LX/0nwi;->A02:Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;

    invoke-virtual {v0}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    return-void
.end method
