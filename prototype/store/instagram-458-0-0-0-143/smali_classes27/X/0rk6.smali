.class public final LX/0rk6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0rk6;->$t:I

    iput-object p1, p0, LX/0rk6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FOZ()V
    .locals 0

    return-void
.end method

.method public final synthetic FOg()V
    .locals 0

    return-void
.end method

.method public final FOm()V
    .locals 1

    iget v0, p0, LX/0rk6;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rk6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0rk6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dUu;

    invoke-static {v0}, LX/0dUu;->A05(LX/0dUu;)V

    return-void
.end method
