.class public final LX/0PaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aRo;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public final synthetic A01:LX/05XW;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/05XW;)V
    .locals 0

    iput-object p2, p0, LX/0PaQ;->A01:LX/05XW;

    iput-object p1, p0, LX/0PaQ;->A00:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYR(LX/04nw;LX/0Clz;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PaQ;->A01:LX/05XW;

    iget-object v0, v0, LX/05XW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PaQ;->A00:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    :cond_0
    return-void
.end method

.method public final bridge G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge G7U()V
    .locals 0

    return-void
.end method
