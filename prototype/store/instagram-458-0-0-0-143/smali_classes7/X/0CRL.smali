.class public final LX/0CRL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ps3;


# instance fields
.field public final synthetic A00:LX/0CP1;


# direct methods
.method public constructor <init>(LX/0CP1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0CRL;->A00:LX/0CP1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fmx(I)V
    .locals 2

    iget-object v1, p0, LX/0CRL;->A00:LX/0CP1;

    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    iget v0, v1, LX/0CP1;->A0x:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0CP1;->A0x:I

    new-instance v0, LX/0nQK;

    invoke-direct {v0, p0, p1}, LX/0nQK;-><init>(LX/0CRL;I)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fuf()V
    .locals 0

    return-void
.end method
