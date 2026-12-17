.class public final LX/0Mjc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/05ED;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/05ED;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0Mjc;->A03:LX/05ED;

    iput-object p5, p0, LX/0Mjc;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Mjc;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0Mjc;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Mjc;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Mjc;->A00:Landroid/graphics/RectF;

    iput-object p3, p0, LX/0Mjc;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0Mjc;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/0Mjc;->A03:LX/05ED;

    iget-object v4, p0, LX/0Mjc;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0Mjc;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Mjc;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0Mjc;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Mjc;->A00:Landroid/graphics/RectF;

    iget-object v2, p0, LX/0Mjc;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0Mjc;->A01:Landroid/view/View;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, LX/05ED;->A00(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/05ED;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
