.class public final LX/0xct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic A00:LX/0tU0;


# direct methods
.method public constructor <init>(LX/0tU0;)V
    .locals 0

    iput-object p1, p0, LX/0xct;->A00:LX/0tU0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    const-string v1, "MwaLinkLeaseClient"

    const-string v0, "MWA binder service died."

    invoke-virtual {v2, v1, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xct;->A00:LX/0tU0;

    iget-object v0, v0, LX/0tU0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
