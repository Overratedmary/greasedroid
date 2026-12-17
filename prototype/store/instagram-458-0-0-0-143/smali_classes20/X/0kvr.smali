.class public final LX/0kvr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nbn;

.field public A01:LX/0ksv;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;Lkotlin/jvm/functions/Function1;III)V
    .locals 3

    invoke-virtual {p0, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    new-instance v1, LX/0KGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KGK;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v0, LX/0XQu;

    invoke-direct {v0, p0, p5}, LX/0XQu;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/16 v1, 0x22

    new-instance v0, LX/0gn6;

    invoke-direct {v0, p2, v1}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, 0x9

    new-instance v0, LX/0BZf;

    invoke-direct {v0, p2, v1}, LX/0BZf;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
