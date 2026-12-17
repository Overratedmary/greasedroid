.class public final LX/0n1s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tbr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Mxt;LX/0mZV;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0n1s;->$t:I

    iput-object p1, p0, LX/0n1s;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0n1s;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWW(Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, LX/0n1s;->$t:I

    iget-object v2, p0, LX/0n1s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mZV;

    iget-object v1, p0, LX/0n1s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mxt;

    if-eqz v0, :cond_0

    new-instance v0, LX/0oe5;

    invoke-direct {v0, v1, p0}, LX/0oe5;-><init>(LX/0Mxt;LX/0n1s;)V

    :goto_0
    invoke-static {v2, v0}, LX/0mZV;->A04(LX/0mZV;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0odD;

    invoke-direct {v0, v1, p0}, LX/0odD;-><init>(LX/0Mxt;LX/0n1s;)V

    goto :goto_0
.end method

.method public final GP9()V
    .locals 3

    iget v0, p0, LX/0n1s;->$t:I

    iget-object v2, p0, LX/0n1s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mZV;

    iget-object v1, p0, LX/0n1s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mxt;

    if-eqz v0, :cond_0

    new-instance v0, LX/0odV;

    invoke-direct {v0, v1, p0}, LX/0odV;-><init>(LX/0Mxt;LX/0n1s;)V

    :goto_0
    invoke-static {v2, v0}, LX/0mZV;->A04(LX/0mZV;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0od7;

    invoke-direct {v0, v1, p0}, LX/0od7;-><init>(LX/0Mxt;LX/0n1s;)V

    goto :goto_0
.end method
