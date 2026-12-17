.class public final LX/0aXk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0C6e;

.field public final synthetic A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A07:LX/0QfS;

.field public final synthetic A08:LX/0VXm;

.field public final synthetic A09:LX/0ATV;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0QfS;LX/0VXm;LX/0ATV;Ljava/lang/String;FFIII)V
    .locals 0

    iput-object p5, p0, LX/0aXk;->A09:LX/0ATV;

    iput p9, p0, LX/0aXk;->A02:I

    iput-object p2, p0, LX/0aXk;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput p7, p0, LX/0aXk;->A01:F

    iput p8, p0, LX/0aXk;->A00:F

    iput p10, p0, LX/0aXk;->A04:I

    iput-object p4, p0, LX/0aXk;->A08:LX/0VXm;

    iput-object p6, p0, LX/0aXk;->A0A:Ljava/lang/String;

    iput p11, p0, LX/0aXk;->A03:I

    iput-object p1, p0, LX/0aXk;->A05:LX/0C6e;

    iput-object p3, p0, LX/0aXk;->A07:LX/0QfS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0aXk;->A09:LX/0ATV;

    iget v1, v6, LX/0aXk;->A02:I

    iget v0, v0, LX/0ATV;->A01:I

    if-ne v0, v1, :cond_3

    iget-object v5, v6, LX/0aXk;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v3, v6, LX/0aXk;->A01:F

    iget v2, v6, LX/0aXk;->A00:F

    iget v0, v6, LX/0aXk;->A04:I

    int-to-float v1, v0

    iget-object v0, v6, LX/0aXk;->A08:LX/0VXm;

    invoke-static {v5, v0, v3, v2, v1}, LX/0XhC;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0VXm;FFF)V

    iget-object v4, v6, LX/0aXk;->A0A:Ljava/lang/String;

    float-to-int v3, v3

    const/4 v14, 0x1

    if-ge v3, v14, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget v2, v6, LX/0aXk;->A03:I

    iget-object v9, v6, LX/0aXk;->A05:LX/0C6e;

    iget-object v0, v6, LX/0aXk;->A07:LX/0QfS;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x38a

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v14, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v4, :cond_3

    const/4 v7, 0x0

    invoke-static {v4, v7, v3, v2, v0}, LX/092H;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-eqz v11, :cond_3

    sget-object v12, LX/04wq;->A06:LX/04wq;

    const/4 v15, 0x0

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3
    return-void
.end method
