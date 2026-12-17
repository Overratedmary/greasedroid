.class public final LX/0kDC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qKd;


# instance fields
.field public final synthetic A00:LX/0iZy;


# direct methods
.method public constructor <init>(LX/0iZy;)V
    .locals 0

    iput-object p1, p0, LX/0kDC;->A00:LX/0iZy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAe(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FAl()V
    .locals 3

    iget-object v2, p0, LX/0kDC;->A00:LX/0iZy;

    iget-object v1, v2, LX/0iZy;->A0A:LX/0LCS;

    invoke-interface {v1}, LX/0LCS;->EBD()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0LCS;->Cwi()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v2, LX/0iZy;->A01:I

    invoke-interface {v1}, LX/0LCS;->Cwi()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, LX/0iZy;->A00:I

    :cond_0
    return-void
.end method

.method public final FAn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FB3()V
    .locals 0

    return-void
.end method
