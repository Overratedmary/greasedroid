.class public final LX/0PAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PxV;


# instance fields
.field public final A00:LX/0L9A;

.field public final synthetic A01:LX/0PAr;


# direct methods
.method public constructor <init>(LX/0PAr;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0PAw;->A01:LX/0PAr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0L9A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PAw;->A00:LX/0L9A;

    return-void
.end method


# virtual methods
.method public final A00(LX/0tuM;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, LX/0L8k;

    invoke-direct {v2}, LX/0L8k;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v2, v1}, LX/0L8k;->A01([F)V

    invoke-virtual {v2, v1}, LX/0L8k;->A00([F)V

    invoke-interface {p1}, LX/0QCy;->getWidth()I

    move-result v1

    invoke-interface {p1}, LX/0QCy;->getHeight()I

    move-result v0

    iput v1, v2, LX/0L8k;->A01:I

    iput v0, v2, LX/0L8k;->A00:I

    iget-object v1, p0, LX/0PAw;->A00:LX/0L9A;

    iput-object v2, v1, LX/0L9A;->A05:LX/0L8k;

    invoke-interface {p1}, LX/0tuM;->getTexture()LX/0LFP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0L9A;->A01(LX/0LFP;)V

    :cond_0
    return-void
.end method

.method public final synthetic CGF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0PAw;->A01:LX/0PAr;

    invoke-static {v0}, LX/0PAr;->A00(LX/0PAr;)V

    iget-object v0, p0, LX/0PAw;->A00:LX/0L9A;

    return-object v0
.end method

.method public final synthetic E9i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
