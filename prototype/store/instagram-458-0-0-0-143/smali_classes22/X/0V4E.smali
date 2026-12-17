.class public abstract LX/0V4E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Aru;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Aru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0V4E;->A00:LX/0Aru;

    return-void
.end method

.method public static A02(LX/0Arr;LX/0V4E;I)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, p0, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    return-void
.end method

.method public static A03(LX/0Arr;LX/0V4E;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p1, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, p0, p2}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    return-void
.end method
