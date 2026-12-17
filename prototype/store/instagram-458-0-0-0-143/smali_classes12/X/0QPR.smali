.class public final LX/0QPR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcK;


# instance fields
.field public final A00:LX/0BwA;


# direct methods
.method public constructor <init>(LX/0BwA;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QPR;->A00:LX/0BwA;

    return-void
.end method


# virtual methods
.method public final FVm(Ljava/io/IOException;)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c035b4

    const-string v0, "OnSuccessUpdateScrubbingViewModel IOException"

    invoke-static {v2, v0, p1, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final GOr(Ljava/lang/String;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QPR;->A00:LX/0BwA;

    new-instance v0, LX/0RBc;

    invoke-direct {v0, v1, p1}, LX/0RBc;-><init>(LX/0BwA;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
