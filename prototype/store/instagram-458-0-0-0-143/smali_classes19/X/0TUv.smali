.class public final LX/0TUv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIi;


# instance fields
.field public final synthetic A00:LX/0SWc;


# direct methods
.method public constructor <init>(LX/0SWc;)V
    .locals 0

    iput-object p1, p0, LX/0TUv;->A00:LX/0SWc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H2G()V
    .locals 2

    iget-object v1, p0, LX/0TUv;->A00:LX/0SWc;

    invoke-virtual {v1}, LX/0SWc;->A0c()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SWc;->HJn(Z)V

    return-void
.end method

.method public final HII(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0TUv;->A00:LX/0SWc;

    iput-object p1, v0, LX/0SWc;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0SWc;->A0M(LX/0SWc;)V

    iget-object v0, v0, LX/0SWc;->A1T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dsy;

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dsy;->A06(Z)V

    return-void
.end method

.method public final HO8(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0TUv;->A00:LX/0SWc;

    iget-object v0, v1, LX/0SWc;->A1C:LX/0DoX;

    invoke-virtual {v0, p1}, LX/0DoX;->A0B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0SWc;->HwQ()V

    return-void
.end method

.method public final HiE()V
    .locals 3

    iget-object v0, p0, LX/0TUv;->A00:LX/0SWc;

    iget-object v2, v0, LX/0SWc;->A1H:LX/0DoW;

    iget-object v0, v0, LX/0SWc;->A0Y:Landroid/content/Context;

    const/4 v1, -0x1

    invoke-static {v0, v1}, LX/0KFQ;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0E6d;->A1R(LX/0DoW;Ljava/lang/String;I)V

    return-void
.end method

.method public final Hja()V
    .locals 2

    iget-object v0, p0, LX/0TUv;->A00:LX/0SWc;

    iget-object v1, v0, LX/0SWc;->A1H:LX/0DoW;

    invoke-static {v1}, LX/0DoW;->A00(LX/0DoW;)Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0DoW;->A07(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0DoW;)V

    :cond_0
    return-void
.end method
