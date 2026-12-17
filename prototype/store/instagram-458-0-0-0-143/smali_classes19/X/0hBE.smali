.class public final LX/0hBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uag;


# instance fields
.field public final synthetic A00:LX/0uag;

.field public final synthetic A01:LX/0dBQ;


# direct methods
.method public constructor <init>(LX/0uag;LX/0dBQ;)V
    .locals 0

    iput-object p2, p0, LX/0hBE;->A01:LX/0dBQ;

    iput-object p1, p0, LX/0hBE;->A00:LX/0uag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeA(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hBE;->A00:LX/0uag;

    invoke-interface {v0, p1, p2, p3}, LX/0uag;->FeA(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public final G9T(LX/0xnm;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0hBE;->A01:LX/0dBQ;

    iget-boolean v0, v0, LX/0dBQ;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "Stream group creation rejected - client is torn down"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0gGl;

    invoke-direct {v0, v1, v2}, LX/0gGl;-><init>(LX/0do9;Ljava/lang/Exception;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0hBE;->A00:LX/0uag;

    invoke-interface {v0, p1, p2}, LX/0uag;->G9T(LX/0xnm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
