.class public final LX/0QbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pl4;


# instance fields
.field public final synthetic A00:LX/0AXT;

.field public final synthetic A01:LX/01vk;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0AXT;LX/01vk;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0QbK;->A02:Z

    iput-object p1, p0, LX/0QbK;->A00:LX/0AXT;

    iput-object p2, p0, LX/0QbK;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEX(Landroidx/core/widget/NestedScrollView;II)V
    .locals 3

    iget-boolean v0, p0, LX/0QbK;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QbK;->A00:LX/0AXT;

    iget-object v0, v1, LX/0AXT;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0QbK;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, v1, LX/0AXT;->A0W:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    int-to-float v0, p2

    neg-float v1, v0

    const v0, 0x19f83f4a

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_0
.end method
