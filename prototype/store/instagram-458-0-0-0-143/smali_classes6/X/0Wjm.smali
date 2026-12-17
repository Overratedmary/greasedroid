.class public final LX/0Wjm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0AWV;


# direct methods
.method public constructor <init>(LX/0AWV;J)V
    .locals 0

    iput-object p1, p0, LX/0Wjm;->A01:LX/0AWV;

    iput-wide p2, p0, LX/0Wjm;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Wjm;->A01:LX/0AWV;

    iget-object v0, v5, LX/0AWV;->A0d:LX/0AWX;

    iget-wide v3, v0, LX/0AWX;->A00:J

    iget-wide v1, p0, LX/0Wjm;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0AWV;->A0F(LX/0AWV;)V

    :cond_0
    return-void
.end method
