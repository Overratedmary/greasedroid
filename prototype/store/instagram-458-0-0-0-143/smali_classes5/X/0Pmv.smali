.class public final LX/0Pmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/00aK;


# direct methods
.method public constructor <init>(LX/00aK;F)V
    .locals 0

    iput-object p1, p0, LX/0Pmv;->A01:LX/00aK;

    iput p2, p0, LX/0Pmv;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Pmv;->A01:LX/00aK;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Pmv;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
