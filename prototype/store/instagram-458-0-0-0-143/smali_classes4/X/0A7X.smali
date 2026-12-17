.class public final LX/0A7X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYY;


# instance fields
.field public final synthetic A00:LX/07KK;


# direct methods
.method public constructor <init>(LX/07KK;)V
    .locals 0

    iput-object p1, p0, LX/0A7X;->A00:LX/07KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOo(LX/0Iav;)V
    .locals 2

    iget-object v0, p0, LX/0A7X;->A00:LX/07KK;

    new-instance v1, LX/0LzC;

    invoke-direct {v1, v0, p1}, LX/0LzC;-><init>(LX/07KK;LX/0Iav;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final onFailure()V
    .locals 1

    iget-object v0, p0, LX/0A7X;->A00:LX/07KK;

    invoke-static {v0}, LX/07KK;->A01(LX/07KK;)V

    return-void
.end method
