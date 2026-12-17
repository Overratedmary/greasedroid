.class public final LX/0Vaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Rv;


# direct methods
.method public constructor <init>(LX/03Rv;)V
    .locals 0

    iput-object p1, p0, LX/0Vaz;->A00:LX/03Rv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Vaz;->A00:LX/03Rv;

    iget-object v0, v0, LX/03Rv;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
