.class public final LX/0uft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/play/agesignals/AgeSignalsManager;


# instance fields
.field public A00:LX/0sXg;

.field public A01:LX/0sXh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASJ(LX/0t3i;)LX/005Y;
    .locals 2

    iget-object v0, p0, LX/0uft;->A01:LX/0sXh;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08TC;->A00(Ljava/lang/Object;)LX/005Y;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v0, "FakeAgeSignalsManager not configured with a response or exception."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/005Y;

    invoke-direct {v1}, LX/005Y;-><init>()V

    invoke-virtual {v1, v0}, LX/005Y;->A0E(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public final H0e(LX/0se0;)LX/005Y;
    .locals 2

    iget-object v0, p0, LX/0uft;->A00:LX/0sXg;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08TC;->A00(Ljava/lang/Object;)LX/005Y;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v0, "FakeAgeSignalsManager not configured with an age signals access response or exception."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/005Y;

    invoke-direct {v1}, LX/005Y;-><init>()V

    invoke-virtual {v1, v0}, LX/005Y;->A0E(Ljava/lang/Exception;)V

    return-object v1
.end method
