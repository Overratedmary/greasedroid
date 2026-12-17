.class public final LX/0kHF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUo;


# instance fields
.field public final synthetic A00:LX/0eQK;


# direct methods
.method public constructor <init>(LX/0eQK;)V
    .locals 0

    iput-object p1, p0, LX/0kHF;->A00:LX/0eQK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahz(Lorg/json/JSONObject;)V
    .locals 4

    const-string v3, "PlatformEventController"

    :try_start_0
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kHF;->A00:LX/0eQK;

    iget-object v0, v0, LX/0eQK;->A01:LX/0gRz;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gRz;->A00:LX/0u7k;

    invoke-static {v1, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    new-instance v1, LX/0bJ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bJ3;->A00:LX/017L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0u7k;->A0H:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse platform event"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0kHF;->A00:LX/0eQK;

    iget-object v0, v0, LX/0eQK;->A05:LX/0UAB;

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method
