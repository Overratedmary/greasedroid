.class public final LX/0nr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0igB;


# direct methods
.method public constructor <init>(LX/0igB;IJ)V
    .locals 0

    iput-object p1, p0, LX/0nr0;->A02:LX/0igB;

    iput p2, p0, LX/0nr0;->A00:I

    iput-wide p3, p0, LX/0nr0;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nr0;->A02:LX/0igB;

    iget-object v1, v3, LX/0igB;->A02:Ljava/util/Set;

    iget v2, p0, LX/0nr0;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0nr0;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0igB;->A00(LX/0igB;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
