.class public final LX/0EfX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0EfX;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/ui/text/TextColorScheme;Lcom/instagram/ui/text/TextColorScheme;I)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0EfX;->A00:LX/0HNi;

    iget-object v0, v3, LX/0HNi;->A2H:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QNh;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0QNh;->HD6(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/instagram/ui/text/TextColorScheme;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/ui/text/TextColorScheme;->A03()[I

    move-result-object v0

    invoke-interface {v2, v1, v0, p3}, LX/0QNh;->HD5(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V

    invoke-static {v3}, LX/0HNi;->A04(LX/0HNi;)LX/0HSP;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0HSP;->A05(Lcom/instagram/ui/text/TextColorScheme;)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
