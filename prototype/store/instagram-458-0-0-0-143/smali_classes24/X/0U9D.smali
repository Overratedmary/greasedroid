.class public final LX/0U9D;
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

    iput-object p1, p0, LX/0U9D;->A01:LX/08JS;

    iput-wide p2, p0, LX/0U9D;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0U9D;->A01:LX/08JS;

    iget-wide v1, p0, LX/0U9D;->A00:J

    new-instance v0, LX/0U9X;

    invoke-direct {v0, v3, v1, v2}, LX/0U9X;-><init>(LX/08JS;J)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
