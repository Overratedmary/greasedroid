.class public final LX/0kBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A0w;


# instance fields
.field public final synthetic A00:LX/0vsa;

.field public final synthetic A01:LX/01zy;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0vsa;LX/01zy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0kBU;->A00:LX/0vsa;

    iput-object p2, p0, LX/0kBU;->A01:LX/01zy;

    iput-object p4, p0, LX/0kBU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0kBU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FgH()V
    .locals 3

    iget-object v2, p0, LX/0kBU;->A01:LX/01zy;

    iget-object v1, p0, LX/0kBU;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0x26411a1d

    invoke-virtual {v2, v0}, LX/06e3;->A0X(I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FgI(I)V
    .locals 4

    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0kBU;->A00:LX/0vsa;

    invoke-virtual {v0}, LX/0vsa;->A00()LX/0doV;

    move-result-object v2

    iget-object v1, p0, LX/0kBU;->A01:LX/01zy;

    const v0, 0x26411a1d

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    iget-object v0, p0, LX/0kBU;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v2, p0, LX/0kBU;->A01:LX/01zy;

    iget-object v1, p0, LX/0kBU;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0x26411a1d

    invoke-virtual {v2, v0}, LX/06e3;->A0X(I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catch_0
    iget-object v2, p0, LX/0kBU;->A01:LX/01zy;

    iget-object v1, p0, LX/0kBU;->A02:Lkotlin/jvm/functions/Function0;

    const v0, 0x26411a1d

    invoke-virtual {v2, v0}, LX/06e3;->A0X(I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, LX/0kBU;->A00:LX/0vsa;

    const/4 v0, 0x3

    iput v0, v3, LX/0vsa;->A00:I

    iget-object v0, v3, LX/0vsa;->A02:Landroid/content/ServiceConnection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x107d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, v3, LX/0vsa;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/0vsa;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v2, v3, LX/0vsa;->A02:Landroid/content/ServiceConnection;

    :cond_1
    iput-object v2, v3, LX/0vsa;->A03:Lcom/google/android/finsky/externalreferrer/IGetInstallReferrerService;

    return-void
.end method
