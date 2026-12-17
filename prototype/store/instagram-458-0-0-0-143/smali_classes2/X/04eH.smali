.class public abstract LX/04eH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0d4D;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1, v1}, LX/04cN;-><init>(FF)V

    sput-object v0, LX/04eH;->A00:LX/0d4D;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/node/LayoutNode;)LX/0Flm;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
