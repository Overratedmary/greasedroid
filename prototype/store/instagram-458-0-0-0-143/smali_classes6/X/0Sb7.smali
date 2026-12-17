.class public final LX/0Sb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAG;


# instance fields
.field public final synthetic A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0Sb7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G9o()V
    .locals 2

    iget-object v1, p0, LX/0Sb7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hc4;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Hc4;->A0g:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C()V

    iget-object v1, v1, LX/0Hc4;->A0U:Landroid/view/View;

    const v0, -0x47fa06fe

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
