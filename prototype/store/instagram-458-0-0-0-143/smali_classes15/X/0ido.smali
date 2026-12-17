.class public final LX/0ido;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D1G;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0D1G;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0ido;->A00:LX/0D1G;

    iput-object p2, p0, LX/0ido;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ido;->A00:LX/0D1G;

    iget-object v0, v1, LX/0D1G;->A0H:LX/0YMp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YMp;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0D1G;->A0H:LX/0YMp;

    iget-object v0, p0, LX/0ido;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
