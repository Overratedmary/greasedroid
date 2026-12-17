.class public final LX/0FVn;
.super LX/0JzE;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Hhw;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FEL;LX/0Hhw;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0FVn;->A01:LX/0Hhw;

    iput-object p1, p0, LX/0FVn;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0FVn;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0FVn;->A01:LX/0Hhw;

    iget-object v0, v0, LX/0Hhw;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v0, 0x7f136a21

    goto :goto_0

    :cond_1
    const v0, 0x7f13826c

    goto :goto_0

    :cond_2
    const v0, 0x7f1358d6

    goto :goto_0

    :cond_3
    const v0, 0x7f1316a3

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0
.end method
