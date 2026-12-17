.class public final LX/0gkx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0cc5;


# direct methods
.method public constructor <init>(LX/0cc5;F)V
    .locals 0

    iput-object p1, p0, LX/0gkx;->A01:LX/0cc5;

    iput p2, p0, LX/0gkx;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0gkx;->A01:LX/0cc5;

    iget-object v1, v0, LX/0cc5;->A00:LX/0khh;

    iget v0, p0, LX/0gkx;->A00:F

    invoke-interface {v1, v0}, LX/0kfL;->G3k(F)V

    return-void
.end method
