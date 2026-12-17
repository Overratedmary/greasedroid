.class public abstract LX/0EOM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02BM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v0, LX/0EBo;

    invoke-direct {v0, v1}, LX/0EBo;-><init>(Landroid/view/animation/Interpolator;)V

    sput-object v0, LX/0EOM;->A00:LX/02BM;

    return-void
.end method
