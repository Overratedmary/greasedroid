.class public final LX/0JJR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr2;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/0N1e;

.field public final synthetic A02:LX/0FO0;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0N1e;LX/0FO0;)V
    .locals 0

    iput-object p1, p0, LX/0JJR;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0JJR;->A01:LX/0N1e;

    iput-object p3, p0, LX/0JJR;->A02:LX/0FO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHq(IIII)V
    .locals 3

    sget-object v0, LX/0Oo2;->A01:Landroid/graphics/RectF;

    iget-object v2, p0, LX/0JJR;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0JJR;->A01:LX/0N1e;

    iget-object v0, p0, LX/0JJR;->A02:LX/0FO0;

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    invoke-static {v2, v1, v0, p3, p4}, LX/0Oo2;->A00(Landroid/graphics/drawable/Drawable;LX/0N1e;LX/0FO0;II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
