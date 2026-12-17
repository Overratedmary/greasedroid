.class public final LX/0itQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PuQ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0g6P;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0g6P;)V
    .locals 0

    iput-object p1, p0, LX/0itQ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0itQ;->A01:LX/0g6P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxW(LX/0Fmc;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    iget-object v1, p0, LX/0itQ;->A00:Landroid/content/Context;

    const v0, 0x7f0407b1

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    sget-object v0, LX/0Fmf;->A08:LX/0Fmf;

    invoke-virtual {p1, v0, v3}, LX/0Fmc;->A00(LX/0Fmf;I)I

    move-result v0

    if-ne v0, v3, :cond_0

    move v0, v3

    iget-object v1, p1, LX/0Fmc;->A02:LX/0Fn3;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Fn3;->A05:I

    :cond_0
    iget-object v1, p0, LX/0itQ;->A01:LX/0g6P;

    iget-object v2, v1, LX/0g6P;->A00:Landroid/view/View;

    sget-object v1, LX/05MF;->A00:LX/05MF;

    invoke-virtual {v1, v3, v0}, LX/05MF;->A0K(II)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v2}, LX/00UA;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    return-void
.end method
