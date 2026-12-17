.class public final synthetic LX/0hCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19xm;


# instance fields
.field public final synthetic A00:LX/0eow;


# direct methods
.method public synthetic constructor <init>(LX/0eow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hCa;->A00:LX/0eow;

    return-void
.end method


# virtual methods
.method public final Fq8(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/0hCa;->A00:LX/0eow;

    iget-object v3, v1, LX/0eow;->A01:Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

    iget-object v0, v3, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0eow;->A00:LX/0mFn;

    const/4 v7, 0x3

    new-instance v1, LX/0qes;

    move-object v2, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
