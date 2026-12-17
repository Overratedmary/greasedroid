.class public final LX/0nuV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0X8v;

.field public final synthetic A01:LX/0k0l;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0X8v;LX/0k0l;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0nuV;->A00:LX/0X8v;

    iput-object p2, p0, LX/0nuV;->A01:LX/0k0l;

    iput-object p3, p0, LX/0nuV;->A02:Ljava/util/List;

    iput-object p4, p0, LX/0nuV;->A03:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nuV;->A01:LX/0k0l;

    iget-object v1, p0, LX/0nuV;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0nuV;->A03:Lkotlin/jvm/functions/Function3;

    :try_start_0
    invoke-static {v2, v1, v0}, LX/0k0l;->A07(LX/0k0l;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to log audio device removal"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
