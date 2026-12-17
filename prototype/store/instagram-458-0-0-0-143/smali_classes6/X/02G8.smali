.class public final LX/02G8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hb5;


# direct methods
.method public constructor <init>(LX/0Hb5;)V
    .locals 0

    iput-object p1, p0, LX/02G8;->A00:LX/0Hb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/02G8;->A00:LX/0Hb5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Hb5;->A07:Z

    iget-boolean v0, v1, LX/0Hb5;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Hb5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hb5;->A06:Z

    iget-object v0, v1, LX/0Hb5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
