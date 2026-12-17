.class public final LX/0H5t;
.super LX/06Re;
.source ""


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/02iz;


# direct methods
.method public constructor <init>(LX/00iI;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0H5t;->A01:LX/02iz;

    iput-object p1, p0, LX/0H5t;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/06Rd;)V
    .locals 0

    return-void
.end method

.method public final A03(LX/06Rd;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0H5t;->A01:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06Rd;->A0E()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04vl;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qQm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qQm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0H5t;->A00:LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, LX/04vl;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/04vl;->close()V

    throw v0

    :cond_1
    return-void
.end method
