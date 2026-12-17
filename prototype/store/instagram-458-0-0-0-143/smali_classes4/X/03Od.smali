.class public final LX/03Od;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAL;


# instance fields
.field public final synthetic A00:LX/03OY;


# direct methods
.method public constructor <init>(LX/03OY;)V
    .locals 0

    iput-object p1, p0, LX/03Od;->A00:LX/03OY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyF()V
    .locals 3

    iget-object v2, p0, LX/03Od;->A00:LX/03OY;

    iget-object v1, v2, LX/03OY;->A02:LX/07hd;

    new-instance v0, LX/03RC;

    invoke-direct {v0, v2}, LX/03RC;-><init>(LX/03OY;)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EyG(I)V
    .locals 3

    iget-object v2, p0, LX/03Od;->A00:LX/03OY;

    iget-object v1, v2, LX/03OY;->A02:LX/07hd;

    new-instance v0, LX/03RY;

    invoke-direct {v0, v2, p1}, LX/03RY;-><init>(LX/03OY;I)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EyI()V
    .locals 3

    iget-object v2, p0, LX/03Od;->A00:LX/03OY;

    iget-object v1, v2, LX/03OY;->A02:LX/07hd;

    new-instance v0, LX/0LrO;

    invoke-direct {v0, v2}, LX/0LrO;-><init>(LX/03OY;)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method
