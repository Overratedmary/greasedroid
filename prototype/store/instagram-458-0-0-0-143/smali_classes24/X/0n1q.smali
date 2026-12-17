.class public final LX/0n1q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tbr;


# instance fields
.field public final synthetic A00:LX/0lk4;


# direct methods
.method public constructor <init>(LX/0lk4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n1q;->A00:LX/0lk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWW(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0n1q;->A00:LX/0lk4;

    iget-object v0, v0, LX/0lk4;->A0W:LX/0lMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lMC;->A01()V

    :cond_0
    return-void
.end method

.method public final GP9()V
    .locals 0

    return-void
.end method
