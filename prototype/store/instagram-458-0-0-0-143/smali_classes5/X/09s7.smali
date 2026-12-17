.class public final LX/09s7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09s3;


# direct methods
.method public constructor <init>(LX/09s3;)V
    .locals 0

    iput-object p1, p0, LX/09s7;->A00:LX/09s3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/09s7;->A00:LX/09s3;

    iget-boolean v0, v4, LX/09s3;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/09s3;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/09s3;->A00:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v2, v4, LX/09s3;->A06:LX/1aXn;

    iget-wide v0, v4, LX/09s3;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/09s3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v4, LX/09s3;->A06:LX/1aXn;

    new-instance v2, LX/0JSk;

    invoke-direct {v2, v4}, LX/0JSk;-><init>(LX/09s3;)V

    iget-wide v0, v4, LX/09s3;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
