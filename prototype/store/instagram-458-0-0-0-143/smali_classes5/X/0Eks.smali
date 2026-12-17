.class public final LX/0Eks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaT;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/00aK;

.field public final synthetic A03:LX/04t0;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/04t0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Eks;->A01:LX/00aK;

    iput-object p2, p0, LX/0Eks;->A02:LX/00aK;

    iput-object p3, p0, LX/0Eks;->A00:LX/00aK;

    iput-object p4, p0, LX/0Eks;->A03:LX/04t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3i()V
    .locals 1

    iget-object v0, p0, LX/0Eks;->A03:LX/04t0;

    invoke-virtual {v0}, LX/04t0;->A00()V

    return-void
.end method

.method public final F3v(FFZ)V
    .locals 2

    iget-object v0, p0, LX/0Eks;->A01:LX/00aK;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eks;->A02:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Eks;->A00:LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    move v0, p2

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eks;->A03:LX/04t0;

    invoke-virtual {v0, p2}, LX/04t0;->A01(F)V

    return-void
.end method

.method public final Fk8(Z)V
    .locals 2

    iget-object v1, p0, LX/0Eks;->A03:LX/04t0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04t0;->A00:Z

    iput-boolean p1, v1, LX/04t0;->A01:Z

    return-void
.end method
