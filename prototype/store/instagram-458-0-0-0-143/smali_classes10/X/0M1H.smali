.class public final LX/0M1H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0J8n;

.field public final synthetic A02:LX/0OZC;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0J8n;LX/0OZC;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0M1H;->A01:LX/0J8n;

    iput-object p1, p0, LX/0M1H;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0M1H;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0M1H;->A02:LX/0OZC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0M1H;->A01:LX/0J8n;

    iget-object v3, v4, LX/0J8n;->A00:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesAutofillBar;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0M1H;->A00:Landroid/view/View;

    const v0, 0x7f0b2136

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.business.instantexperiences.ui.InstantExperiencesAutofillBar"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesAutofillBar;

    iput-object v3, v4, LX/0J8n;->A00:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesAutofillBar;

    :cond_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0M1H;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0M1H;->A02:LX/0OZC;

    new-instance v0, LX/0J7o;

    invoke-direct {v0, v1}, LX/0J7o;-><init>(LX/0OZC;)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesAutofillBar;->A00(LX/0OZC;Ljava/util/List;)V

    iget-object v1, v4, LX/0J8n;->A02:LX/0GR2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GR2;->A00(Z)V

    return-void
.end method
