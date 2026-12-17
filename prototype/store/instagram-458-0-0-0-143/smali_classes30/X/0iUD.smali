.class public final LX/0iUD;
.super LX/0viC;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/RectF;

.field public final synthetic A03:LX/0xbC;


# direct methods
.method public constructor <init>(LX/0xbC;FF)V
    .locals 1

    iput-object p1, p0, LX/0iUD;->A03:LX/0xbC;

    invoke-direct {p0, p1}, LX/0viC;-><init>(LX/0xbC;)V

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0iUD;->A02:Landroid/graphics/RectF;

    iput p2, p0, LX/0iUD;->A00:F

    iput p3, p0, LX/0iUD;->A01:F

    return-void
.end method
