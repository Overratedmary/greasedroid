.class public final LX/0iMC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:Z

.field public final A03:LX/0hLX;

.field public final synthetic A04:LX/0jFt;


# direct methods
.method public constructor <init>(LX/0hLX;LX/0jFt;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0iMC;->A04:LX/0jFt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0iMC;->A01:I

    iput-object p1, p0, LX/0iMC;->A03:LX/0hLX;

    return-void
.end method

.method public static A00(LX/0iMC;IZZ)V
    .locals 4

    rem-int/lit8 v0, p1, 0x5a

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    const-string v2, "Not a multiple of 90 degrees: %s"

    invoke-static {p1, v2, v0}, LX/0004;->A07(ILjava/lang/String;Z)V

    rem-int/lit16 v0, p1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v3, v0, 0x168

    if-eqz p2, :cond_0

    rsub-int v1, v3, 0x168

    rem-int/lit8 v0, v1, 0x5a

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0004;->A07(ILjava/lang/String;Z)V

    rem-int/lit16 v0, v1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v3, v0, 0x168

    :cond_0
    iget v1, p0, LX/0iMC;->A01:I

    iget-boolean v2, p0, LX/0iMC;->A02:Z

    iput p2, p0, LX/0iMC;->A01:I

    iput-boolean p3, p0, LX/0iMC;->A02:Z

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eq v1, p2, :cond_2

    iget-object v1, p0, LX/0iMC;->A04:LX/0jFt;

    if-eqz v2, :cond_1

    new-instance v0, LX/0nOv;

    invoke-direct {v0, p0, v3}, LX/0nOv;-><init>(LX/0iMC;I)V

    :goto_0
    invoke-static {v1, v0}, LX/0jFt;->A05(LX/0jFt;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, LX/0nOw;

    invoke-direct {v0, p0, v3}, LX/0nOw;-><init>(LX/0iMC;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0iMC;->A04:LX/0jFt;

    new-instance v0, LX/0nOt;

    invoke-direct {v0, p0, v3}, LX/0nOt;-><init>(LX/0iMC;I)V

    invoke-static {v1, v0}, LX/0jFt;->A04(LX/0jFt;Ljava/lang/Runnable;)V

    return-void
.end method
