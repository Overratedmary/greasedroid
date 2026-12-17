.class public final LX/0LRT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JHy;

.field public final synthetic A01:LX/0DyX;


# direct methods
.method public constructor <init>(LX/0JHy;LX/0DyX;)V
    .locals 0

    iput-object p2, p0, LX/0LRT;->A01:LX/0DyX;

    iput-object p1, p0, LX/0LRT;->A00:LX/0JHy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0LRT;->A01:LX/0DyX;

    iget-object v0, v0, LX/0DyX;->A01:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->onPreDraw()Z

    sget-object v4, LX/0DyU;->A00:LX/0DyU;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget-object v0, p0, LX/0LRT;->A00:LX/0JHy;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0DyU;->A06(Landroid/text/Layout;Landroid/text/Spannable;LX/0JHy;F)V

    return-void
.end method
