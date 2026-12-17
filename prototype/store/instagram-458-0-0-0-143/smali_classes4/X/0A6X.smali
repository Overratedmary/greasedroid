.class public final LX/0A6X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04VD;

.field public final synthetic A02:LX/0Aee;

.field public final synthetic A03:LX/0A6J;

.field public final synthetic A04:LX/05MY;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04VD;LX/0Aee;LX/0A6J;LX/05MY;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0A6X;->A02:LX/0Aee;

    iput-object p1, p0, LX/0A6X;->A01:LX/04VD;

    iput-object p3, p0, LX/0A6X;->A03:LX/0A6J;

    iput p6, p0, LX/0A6X;->A00:I

    iput-object p4, p0, LX/0A6X;->A04:LX/05MY;

    iput-object p5, p0, LX/0A6X;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 3

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0A6X;->A02:LX/0Aee;

    iget-object v0, p0, LX/0A6X;->A01:LX/04VD;

    iget-object v1, v0, LX/04VD;->A0t:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0Aee;->A02(Landroid/widget/TextView;Z)V

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0A6X;->A03:LX/0A6J;

    iget v1, p0, LX/0A6X;->A00:I

    iget-object v0, p0, LX/0A6X;->A04:LX/05MY;

    invoke-static {p1, v2, v0, v1}, LX/0KcD;->A00(Landroid/widget/TextView;LX/0A6J;LX/05MY;I)V

    :cond_0
    iget-object v2, p0, LX/0A6X;->A05:Ljava/lang/String;

    iget v1, p0, LX/0A6X;->A00:I

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method
