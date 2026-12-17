.class public final LX/0mnq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dHW;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0dHW;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0mnq;->A01:LX/0HNi;

    iput-object p1, p0, LX/0mnq;->A00:LX/0dHW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/0mnq;->A01:LX/0HNi;

    iget-object v0, v3, LX/0HNi;->A0J:LX/0dHW;

    iget-object v1, p0, LX/0mnq;->A00:LX/0dHW;

    if-ne v0, v1, :cond_0

    const/4 v7, 0x0

    iput-object v7, v3, LX/0HNi;->A0J:LX/0dHW;

    iget-object v0, v3, LX/0HNi;->A1K:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v3, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0dHW;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0dHW;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v0, v3, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v12, v0, LX/01Ys;

    iget-object v5, v1, LX/0dHW;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-boolean v13, v1, LX/0dHW;->A05:Z

    iget-object v10, v1, LX/0dHW;->A03:Ljava/lang/String;

    invoke-static/range {v4 .. v13}, LX/0gec;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0KIw;

    move-result-object v5

    invoke-static {v4, v5}, LX/0gec;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)LX/0JTO;

    move-result-object v4

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v4, LX/0JTO;->A0A:LX/040E;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0JTO;->A0Y:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0JTO;->A0I:Z

    iget-object v0, v1, LX/0dHW;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0HpJ;

    invoke-direct {v0, v1, v2}, LX/0HpJ;-><init>(FF)V

    iput-object v0, v4, LX/0JTO;->A07:LX/0MG2;

    invoke-static {v3}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/0QYe;->AAo(Landroid/graphics/drawable/Drawable;LX/0JTO;)I

    iput-object v5, v3, LX/0HNi;->A02:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void

    :cond_1
    const/high16 v2, 0x3f400000    # 0.75f

    goto :goto_0
.end method
