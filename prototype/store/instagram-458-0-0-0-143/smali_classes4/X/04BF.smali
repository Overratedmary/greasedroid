.class public final LX/04BF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/02qo;

.field public final synthetic A02:LX/02rN;

.field public final synthetic A03:LX/0Fak;

.field public final synthetic A04:LX/059k;

.field public final synthetic A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/04BF;->A01:LX/02qo;

    iput-object p3, p0, LX/04BF;->A02:LX/02rN;

    iput-object p6, p0, LX/04BF;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/04BF;->A04:LX/059k;

    iput-object p1, p0, LX/04BF;->A00:Landroid/view/View;

    iput-object p4, p0, LX/04BF;->A03:LX/0Fak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v3

    iget-object v6, p0, LX/04BF;->A01:LX/02qo;

    iget-object v7, p0, LX/04BF;->A02:LX/02rN;

    iget-object v10, p0, LX/04BF;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/04BF;->A04:LX/059k;

    const/4 v5, 0x0

    iget-object v0, p0, LX/04BF;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v8, p0, LX/04BF;->A03:LX/0Fak;

    invoke-interface/range {v3 .. v10}, LX/0dA0;->As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z

    return-void
.end method
