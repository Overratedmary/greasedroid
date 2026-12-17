.class public final LX/0nSB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0e08;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0e08;Z)V
    .locals 0

    iput-object p1, p0, LX/0nSB;->A00:LX/0e08;

    iput-boolean p2, p0, LX/0nSB;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nSB;->A00:LX/0e08;

    iget-object v2, v0, LX/0e08;->A01:Landroid/widget/ProgressBar;

    iget-boolean v0, p0, LX/0nSB;->A01:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x3ba5f2e0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
