.class public final LX/0Tzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xfc;


# instance fields
.field public final synthetic A00:LX/0GQu;


# direct methods
.method public constructor <init>(LX/0GQu;)V
    .locals 0

    iput-object p1, p0, LX/0Tzj;->A00:LX/0GQu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4t()V
    .locals 0

    return-void
.end method

.method public final FRZ(I)Z
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/4 v2, 0x1

    iget-object v1, p0, LX/0Tzj;->A00:LX/0GQu;

    iget-object v0, v1, LX/0GQu;->A01:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_0

    const-string v0, "nextButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0GQu;->A00(LX/0GQu;)V

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final Fyj()V
    .locals 0

    return-void
.end method

.method public final GYd()V
    .locals 0

    return-void
.end method

.method public final Gag()V
    .locals 0

    return-void
.end method
