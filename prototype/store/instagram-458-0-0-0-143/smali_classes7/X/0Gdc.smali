.class public final LX/0Gdc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q3A;


# instance fields
.field public final synthetic A00:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0GMj;)V
    .locals 0

    iput-object p1, p0, LX/0Gdc;->A00:LX/0GMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DDW()LX/00ju;
    .locals 2

    iget-object v0, p0, LX/0Gdc;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0A:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge EV6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
