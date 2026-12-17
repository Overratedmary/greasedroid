.class public final LX/0eA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lte;


# instance fields
.field public final synthetic A00:Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;)V
    .locals 0

    iput-object p1, p0, LX/0eA7;->A00:Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBH(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "HorizonWorldsUrlHandlerActivity"

    const-string v0, "Quicksilver tap reserve failed."

    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
