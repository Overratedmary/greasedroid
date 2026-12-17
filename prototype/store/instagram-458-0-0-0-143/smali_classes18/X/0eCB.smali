.class public final LX/0eCB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0Sy6;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0Sy6;FIZ)V
    .locals 1

    iput-object p2, p0, LX/0eCB;->A03:LX/0Sy6;

    iput-boolean p5, p0, LX/0eCB;->A04:Z

    iput-object p1, p0, LX/0eCB;->A02:LX/0RU1;

    iput p4, p0, LX/0eCB;->A01:I

    iput p3, p0, LX/0eCB;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v2

    iget-object v5, p0, LX/0eCB;->A03:LX/0Sy6;

    iget-boolean v1, p0, LX/0eCB;->A04:Z

    iget-object v0, p0, LX/0eCB;->A02:LX/0RU1;

    iget v4, p0, LX/0eCB;->A01:I

    iget v3, p0, LX/0eCB;->A00:F

    invoke-static {v2}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/0Sy6;->A0D:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Sy6;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/0Sy6;->A0A(F)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
