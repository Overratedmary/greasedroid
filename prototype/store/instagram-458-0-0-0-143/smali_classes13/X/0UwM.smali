.class public final LX/0UwM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/0VzB;

.field public final synthetic A02:LX/0D6q;


# direct methods
.method public constructor <init>(LX/0VzB;LX/0D6q;)V
    .locals 2

    iput-object p2, p0, LX/0UwM;->A02:LX/0D6q;

    iput-object p1, p0, LX/0UwM;->A01:LX/0VzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0UwM;->A00:J

    return-void
.end method
