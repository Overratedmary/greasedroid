.class public final LX/0nYg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05fa;

.field public final synthetic A01:LX/1aXn;


# direct methods
.method public constructor <init>(LX/05fa;LX/1aXn;)V
    .locals 0

    iput-object p2, p0, LX/0nYg;->A01:LX/1aXn;

    iput-object p1, p0, LX/0nYg;->A00:LX/05fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nYg;->A01:LX/1aXn;

    iget-object v3, p0, LX/0nYg;->A00:LX/05fa;

    iget-wide v0, v3, LX/05fa;->A1F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, LX/05fa;->A1I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
