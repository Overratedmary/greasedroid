.class public final LX/0Yzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0VAo;

.field public final synthetic A02:LX/0BVB;


# direct methods
.method public constructor <init>(LX/0VAo;LX/0BVB;I)V
    .locals 0

    iput-object p1, p0, LX/0Yzz;->A01:LX/0VAo;

    iput-object p2, p0, LX/0Yzz;->A02:LX/0BVB;

    iput p3, p0, LX/0Yzz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Yzz;->A01:LX/0VAo;

    const/4 v4, 0x0

    iput-object v4, v5, LX/0VAo;->A03:Ljava/lang/Runnable;

    iget-object v3, p0, LX/0Yzz;->A02:LX/0BVB;

    iget-boolean v0, v3, LX/0BVB;->A03:Z

    if-eqz v0, :cond_1

    iget v1, v5, LX/0VAo;->A00:I

    iget v0, p0, LX/0Yzz;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v2, v5, LX/0VAo;->A02:LX/0TJb;

    if-eqz v2, :cond_0

    iput-object v4, v5, LX/0VAo;->A02:LX/0TJb;

    iget-object v1, v3, LX/0BVB;->A01:LX/0ADZ;

    iget v0, v2, LX/0TJb;->A00:I

    invoke-virtual {v1, v0}, LX/0ADZ;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0TJb;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0BVB;->A01()V

    :cond_0
    return-void

    :cond_1
    iput-object v4, v5, LX/0VAo;->A02:LX/0TJb;

    return-void
.end method
