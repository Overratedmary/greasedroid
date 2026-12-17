.class public final LX/0Tny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aWo;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0N6S;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0N6S;)V
    .locals 0

    iput-object p1, p0, LX/0Tny;->A00:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0Tny;->A01:LX/0N6S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0Tny;->A00:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final EDi()V
    .locals 2

    iget-object v0, p0, LX/0Tny;->A01:LX/0N6S;

    iget-object v1, v0, LX/0N6S;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x1ccbe95b

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hjz()V
    .locals 2

    iget-object v0, p0, LX/0Tny;->A01:LX/0N6S;

    iget-object v1, v0, LX/0N6S;->A0D:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x3685d98c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
