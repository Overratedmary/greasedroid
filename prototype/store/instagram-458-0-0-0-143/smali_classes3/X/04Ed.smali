.class public final LX/04Ed;
.super LX/0maO;
.source ""


# instance fields
.field public final synthetic A00:LX/04Dy;


# direct methods
.method public constructor <init>(LX/04Dy;)V
    .locals 0

    iput-object p1, p0, LX/04Ed;->A00:LX/04Dy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/04Ed;->A00:LX/04Dy;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Dy;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/04Ed;->A00:LX/04Dy;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Dy;->A03:Ljava/lang/Integer;

    return-void
.end method
