.class public final LX/0L3p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/0Eqg;


# direct methods
.method public constructor <init>(LX/0Eqg;D)V
    .locals 0

    iput-object p1, p0, LX/0L3p;->A01:LX/0Eqg;

    iput-wide p2, p0, LX/0L3p;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0L3p;->A01:LX/0Eqg;

    iget-boolean v0, v1, LX/0Eqg;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0Eqg;->A02:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/0L3p;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
