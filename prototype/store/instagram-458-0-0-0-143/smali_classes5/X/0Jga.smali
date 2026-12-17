.class public final LX/0Jga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/08JS;


# direct methods
.method public constructor <init>(LX/08JS;J)V
    .locals 0

    iput-object p1, p0, LX/0Jga;->A01:LX/08JS;

    iput-wide p2, p0, LX/0Jga;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Jga;->A01:LX/08JS;

    iget-wide v0, p0, LX/0Jga;->A00:J

    invoke-static {v2, v0, v1}, LX/08JS;->A0D(LX/08JS;J)V

    return-void
.end method
