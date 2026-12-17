.class public final LX/1AA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0zdn;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0zdn;Lkotlin/jvm/functions/Function0;FI)V
    .locals 0

    iput-object p2, p0, LX/1AA4;->A03:LX/0zdn;

    iput p5, p0, LX/1AA4;->A01:I

    iput-object p1, p0, LX/1AA4;->A02:Landroid/view/View;

    iput p4, p0, LX/1AA4;->A00:F

    iput-object p3, p0, LX/1AA4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 3

    iget-object v2, p0, LX/1AA4;->A03:LX/0zdn;

    iget-boolean v0, v2, LX/0zdn;->A0G:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/1AA4;->A01:I

    iget v0, v2, LX/0zdn;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1AA4;->A02:Landroid/view/View;

    iget v1, p0, LX/1AA4;->A00:F

    const v0, -0x64f59bee

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/1AA4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
