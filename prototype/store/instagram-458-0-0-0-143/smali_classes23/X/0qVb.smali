.class public final LX/0qVb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0XW8;


# direct methods
.method public constructor <init>(LX/0XW8;J)V
    .locals 0

    iput-wide p2, p0, LX/0qVb;->A00:J

    iput-object p1, p0, LX/0qVb;->A01:LX/0XW8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v4, p0, LX/0qVb;->A00:J

    iget-object v3, p0, LX/0qVb;->A01:LX/0XW8;

    iget-wide v1, v3, LX/0XW8;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0XW8;->A02(LX/0XW8;)V

    :cond_0
    return-void
.end method
