.class public final LX/0Ybo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:LX/07qZ;

.field public final synthetic A05:LX/0Gjo;

.field public final synthetic A06:LX/07sW;

.field public final synthetic A07:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0C6e;LX/07qZ;LX/0Gjo;LX/07sW;Ljava/lang/Long;II)V
    .locals 1

    iput-object p5, p0, LX/0Ybo;->A06:LX/07sW;

    iput-object p4, p0, LX/0Ybo;->A05:LX/0Gjo;

    iput-object p1, p0, LX/0Ybo;->A02:Landroid/view/View;

    iput-object p3, p0, LX/0Ybo;->A04:LX/07qZ;

    iput-object p2, p0, LX/0Ybo;->A03:LX/0C6e;

    iput p7, p0, LX/0Ybo;->A00:I

    iput p8, p0, LX/0Ybo;->A01:I

    iput-object p6, p0, LX/0Ybo;->A07:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0Ybo;->A06:LX/07sW;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Ybo;->A05:LX/0Gjo;

    iget-object v0, p0, LX/0Ybo;->A02:Landroid/view/View;

    iget-object v2, p0, LX/0Ybo;->A04:LX/07qZ;

    iget-object v1, p0, LX/0Ybo;->A03:LX/0C6e;

    iget v6, p0, LX/0Ybo;->A00:I

    iget v7, p0, LX/0Ybo;->A01:I

    iget-object v5, p0, LX/0Ybo;->A07:Ljava/lang/Long;

    invoke-static/range {v0 .. v7}, LX/07sW;->A0R(Landroid/view/View;LX/0C6e;LX/07qZ;LX/0Gjo;LX/07sW;Ljava/lang/Long;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v4, LX/07sW;->A0F:LX/0HZo;

    iget-object v2, p0, LX/0Ybo;->A04:LX/07qZ;

    iget-object v1, p0, LX/0Ybo;->A03:LX/0C6e;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0, v4}, LX/07sW;->A0X(LX/0C6e;LX/07qZ;LX/0HZo;LX/0Fbl;LX/07sW;)V

    goto :goto_0
.end method
