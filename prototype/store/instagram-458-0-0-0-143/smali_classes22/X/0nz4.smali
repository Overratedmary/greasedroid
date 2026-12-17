.class public final LX/0nz4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0vg3;

.field public final synthetic A01:LX/0XS6;

.field public final synthetic A02:LX/0kCs;

.field public final synthetic A03:LX/0YZ8;


# direct methods
.method public constructor <init>(LX/0vg3;LX/0XS6;LX/0kCs;LX/0YZ8;)V
    .locals 0

    iput-object p4, p0, LX/0nz4;->A03:LX/0YZ8;

    iput-object p3, p0, LX/0nz4;->A02:LX/0kCs;

    iput-object p2, p0, LX/0nz4;->A01:LX/0XS6;

    iput-object p1, p0, LX/0nz4;->A00:LX/0vg3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nz4;->A03:LX/0YZ8;

    iget-object v1, v4, LX/0YZ8;->A0G:LX/0kCs;

    iget-object v0, p0, LX/0nz4;->A02:LX/0kCs;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0YZ8;->A0A:LX/0XS6;

    if-nez v0, :cond_0

    const-string v0, "cameraViewWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0nz4;->A01:LX/0XS6;

    if-ne v0, v3, :cond_1

    iget-object v2, p0, LX/0nz4;->A00:LX/0vg3;

    iget v1, v2, LX/0vg3;->A03:I

    iget v0, v2, LX/0vg3;->A00:I

    iput v1, v3, LX/0XS6;->A03:I

    iput v0, v3, LX/0XS6;->A02:I

    iget v0, v2, LX/0vg3;->A02:I

    iput v0, v3, LX/0XS6;->A01:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0YZ8;->A0I:Z

    :cond_1
    return-void
.end method
