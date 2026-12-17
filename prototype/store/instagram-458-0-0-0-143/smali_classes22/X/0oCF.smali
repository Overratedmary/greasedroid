.class public final LX/0oCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0dIy;

.field public final synthetic A02:LX/0XR6;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0dIy;LX/0XR6;IZ)V
    .locals 0

    iput-object p2, p0, LX/0oCF;->A02:LX/0XR6;

    iput-object p1, p0, LX/0oCF;->A01:LX/0dIy;

    iput-boolean p4, p0, LX/0oCF;->A03:Z

    iput p3, p0, LX/0oCF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0oCF;->A02:LX/0XR6;

    iget-object v1, p0, LX/0oCF;->A01:LX/0dIy;

    iget-boolean v3, p0, LX/0oCF;->A03:Z

    const-string v0, "ProductivePauseIllustration_LoadSequencesFailed"

    invoke-static {v1, v4, v0, v3}, LX/0XR6;->A02(LX/0dIy;LX/0XR6;Ljava/lang/String;Z)LX/017L;

    move-result-object v2

    iget v1, p0, LX/0oCF;->A00:I

    new-instance v0, LX/0oCE;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0oCE;-><init>(LX/0XR6;LX/017L;IZ)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
