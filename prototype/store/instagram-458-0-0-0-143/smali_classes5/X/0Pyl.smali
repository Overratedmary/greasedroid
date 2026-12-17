.class public final LX/0Pyl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/text/Layout$Alignment;

.field public final synthetic A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A03:LX/0FBT;

.field public final synthetic A04:LX/0DjV;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0FBT;LX/0DjV;FZ)V
    .locals 1

    iput-object p3, p0, LX/0Pyl;->A03:LX/0FBT;

    iput-object p2, p0, LX/0Pyl;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p4, p0, LX/0Pyl;->A04:LX/0DjV;

    iput p5, p0, LX/0Pyl;->A00:F

    iput-object p1, p0, LX/0Pyl;->A01:Landroid/text/Layout$Alignment;

    iput-boolean p6, p0, LX/0Pyl;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, p0, LX/0Pyl;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v2, p0, LX/0Pyl;->A04:LX/0DjV;

    iget v3, p0, LX/0Pyl;->A00:F

    iget-object v0, p0, LX/0Pyl;->A01:Landroid/text/Layout$Alignment;

    iget-boolean v6, p0, LX/0Pyl;->A05:Z

    invoke-static/range {v0 .. v6}, LX/0FBT;->A04(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0DjV;FIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
