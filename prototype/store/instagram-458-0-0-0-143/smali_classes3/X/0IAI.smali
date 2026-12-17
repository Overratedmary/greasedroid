.class public final LX/0IAI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02tw;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/02tw;->A03:LX/02tx;

    const-string v0, "cellar_analytics_events_recorder"

    invoke-virtual {v1, v0}, LX/02tx;->A02(Ljava/lang/String;)LX/02tw;

    move-result-object v0

    iput-object v0, p0, LX/0IAI;->A00:LX/02tw;

    return-void
.end method
