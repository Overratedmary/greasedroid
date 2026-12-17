.class public final LX/08Tr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nbn;

.field public final A01:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Tr;->A01:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    const v0, 0x7f0b1761

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/08Tr;->A00:LX/0Nbn;

    return-void
.end method
