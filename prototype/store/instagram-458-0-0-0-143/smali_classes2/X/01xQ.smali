.class public final LX/01xQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01xO;


# direct methods
.method public constructor <init>(LX/01xO;)V
    .locals 0

    iput-object p1, p0, LX/01xQ;->A00:LX/01xO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/01xQ;->A00:LX/01xO;

    iget v0, v1, LX/01xO;->A01:F

    iput v0, v1, LX/01xO;->A00:F

    iget-object v0, v1, LX/01xO;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
