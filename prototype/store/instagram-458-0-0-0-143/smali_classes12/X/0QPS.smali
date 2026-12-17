.class public final LX/0QPS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QPS;->$t:I

    iput-object p1, p0, LX/0QPS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVm(Ljava/io/IOException;)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c035b4

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final GOr(Ljava/lang/String;II)V
    .locals 2

    iget v0, p0, LX/0QPS;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QPS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxH;

    new-instance v0, LX/0R7A;

    invoke-direct {v0, v1, p1}, LX/0R7A;-><init>(LX/0HxH;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0QPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCM;

    iget-object v0, v0, LX/0TCM;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0C0u;->HDq(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, LX/0C0u;->HDu(I)V

    invoke-virtual {v0, p3}, LX/0C0u;->HDt(I)V

    return-void
.end method
