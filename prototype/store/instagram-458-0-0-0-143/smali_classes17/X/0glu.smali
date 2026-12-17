.class public final LX/0glu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0ICZ;


# direct methods
.method public constructor <init>(LX/0ICZ;F)V
    .locals 0

    iput-object p1, p0, LX/0glu;->A01:LX/0ICZ;

    iput p2, p0, LX/0glu;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0glu;->A01:LX/0ICZ;

    invoke-virtual {v0}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.base.ui.ConstrainedView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0jzM;

    iget v0, p0, LX/0glu;->A00:F

    invoke-interface {v1, v0}, LX/0jzM;->setAspectRatio(F)V

    return-void
.end method
