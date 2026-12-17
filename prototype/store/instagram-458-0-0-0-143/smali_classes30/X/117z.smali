.class public final synthetic LX/117z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ziR;


# direct methods
.method public synthetic constructor <init>(LX/0ziR;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/117z;->A01:LX/0ziR;

    iput p2, p0, LX/117z;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/117z;->A01:LX/0ziR;

    iget v1, p0, LX/117z;->A00:I

    iget-object v0, v0, LX/0ziR;->A00:LX/17zo;

    if-eqz v0, :cond_0

    check-cast v0, LX/0ziP;

    iget-object v0, v0, LX/0ziP;->A00:LX/0ac7;

    invoke-virtual {v0, v1}, LX/0ac7;->A00(I)V

    :cond_0
    return-void
.end method
