.class public final Lcom/facebook/mediacomposition/shared/util/VideoException;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final A00:LX/0Dcc;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Dcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; errorType: "

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Dcc;

    iput-object p3, p0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    :cond_0
    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method
