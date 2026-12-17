.class public final LX/0U9X;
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

    iput-object p1, p0, LX/0U9X;->A01:LX/08JS;

    iput-wide p2, p0, LX/0U9X;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0U9X;->A01:LX/08JS;

    iget-wide v3, p0, LX/0U9X;->A00:J

    iget-wide v1, v5, LX/08JS;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide v3, v5, LX/08JS;->A00:J

    invoke-static {v5, v3, v4}, LX/08JS;->A0D(LX/08JS;J)V

    :cond_0
    return-void
.end method
