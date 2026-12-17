.class public final LX/03CO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/039g;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/039g;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/03CO;->A00:LX/039g;

    iput-object p2, p0, LX/03CO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/03CO;->A00:LX/039g;

    invoke-static {v1}, LX/039g;->A01(LX/039g;)Ljava/lang/Runnable;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {v1}, LX/039g;->A04(LX/039g;)V

    invoke-static {v1}, LX/039g;->A03(LX/039g;)V

    iget-object v0, p0, LX/03CO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
