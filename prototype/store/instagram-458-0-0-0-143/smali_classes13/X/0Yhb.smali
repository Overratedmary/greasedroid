.class public final LX/0Yhb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wco;


# direct methods
.method public constructor <init>(LX/0Wco;)V
    .locals 0

    iput-object p1, p0, LX/0Yhb;->A00:LX/0Wco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Yhb;->A00:LX/0Wco;

    iget-object v0, v2, LX/0Wco;->A0D:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Wco;->A0O:Ljava/util/Set;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "timeout"

    invoke-static {v2, v0}, LX/0Wco;->A07(LX/0Wco;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Wco;->A05(LX/0Wco;)V

    return-void
.end method
