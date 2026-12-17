.class public final LX/0xrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qem;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0xrN;->$t:I

    iput-object p1, p0, LX/0xrN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0xrN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7a()V
    .locals 4

    iget v0, p0, LX/0xrN;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0xrN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GOC;

    iget-object v2, v3, LX/0GOC;->A08:LX/021X;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0GOC;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/0GOC;->A0Y:Z

    :cond_0
    iget-object v0, p0, LX/0xrN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0xrN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e9h;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A03(LX/0e9h;)LX/19ik;

    move-result-object v3

    iget-object v0, p0, LX/0xrN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A01(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v0, LX/0kZV;

    invoke-direct {v0, v2, v1}, LX/0wpR;-><init>(II)V

    invoke-interface {v3, v0}, LX/19ik;->Aiz(LX/0wpR;)V

    return-void
.end method
