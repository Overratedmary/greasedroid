.class public final LX/0pLV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QXl;


# instance fields
.field public final synthetic A00:LX/0oOO;


# direct methods
.method public constructor <init>(LX/0oOO;)V
    .locals 0

    iput-object p1, p0, LX/0pLV;->A00:LX/0oOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A98(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/0GNL;->A14:LX/0GNL;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0pLV;->A00:LX/0oOO;

    iget-boolean v0, v0, LX/0oOO;->A0U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic GWE(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GWI(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0pLV;->A00:LX/0oOO;

    iget-object v0, v0, LX/0oOO;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136e31

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x781

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void
.end method
