.class public final LX/04KK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na0;


# instance fields
.field public A00:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBU()V
    .locals 0

    return-void
.end method

.method public final GBE(LX/0Gap;)V
    .locals 2

    const-string v0, "Standalone IG FoA route received an unexpected Fresco response"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    instance-of v0, p1, LX/0Cu1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cu1;

    iget-object v0, p1, LX/0Cu1;->A01:Ljava/io/InputStream;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/04KK;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/04KK;->A00:Ljava/lang/Throwable;

    :cond_1
    return-void
.end method

.method public final GBG(Ljava/io/InputStream;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Standalone IG FoA route received an unexpected Fresco response"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/04KK;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/04KK;->A00:Ljava/lang/Throwable;

    :cond_0
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/04KK;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/04KK;->A00:Ljava/lang/Throwable;

    :cond_0
    return-void
.end method
