.class public abstract LX/0E3B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)Lcom/instagram/igds/components/navbutton/IgdsNavButton;
    .locals 3

    const/4 v2, 0x0

    const v1, 0x7f040839

    const v0, 0x7f040838

    invoke-static {p0, p1, v1, v0, v2}, LX/0E3B;->A01(Landroid/content/Context;IIIZ)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;IIIZ)Lcom/instagram/igds/components/navbutton/IgdsNavButton;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    invoke-direct {v0, p0, v2, v1}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0, p1}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    invoke-virtual {v0, p2}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    invoke-virtual {v0, p3}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    invoke-virtual {v0, p4}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    return-object v0
.end method
