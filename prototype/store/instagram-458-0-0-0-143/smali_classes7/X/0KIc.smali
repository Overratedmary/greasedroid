.class public final LX/0KIc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEe;


# instance fields
.field public final synthetic A00:LX/0KHb;


# direct methods
.method public constructor <init>(LX/0KHb;)V
    .locals 0

    iput-object p1, p0, LX/0KIc;->A00:LX/0KHb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fil()V
    .locals 3

    iget-object v2, p0, LX/0KIc;->A00:LX/0KHb;

    iget-object v1, v2, LX/0KHb;->A1O:LX/0QMl;

    sget-object v0, LX/0GNL;->A0E:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GNL;->A0F:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0KHb;->A1b:LX/0QYh;

    invoke-interface {v0}, LX/0twn;->Fil()V

    :cond_1
    return-void
.end method

.method public final G64(LX/00Zc;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KIc;->A00:LX/0KHb;

    iget-object v0, v0, LX/0KHb;->A1b:LX/0QYh;

    invoke-interface {v0, p1}, LX/0QYh;->E4a(LX/00Zc;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final GGX(Lcom/instagram/ui/text/ConstrainedEditText;II)V
    .locals 3

    iget-object v2, p0, LX/0KIc;->A00:LX/0KHb;

    iget-object v0, v2, LX/0KHb;->A1j:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DyX;

    iget-object v0, v2, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0KIv;->A06(Landroid/text/Spannable;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0DyX;->A02(Z)V

    return-void
.end method
