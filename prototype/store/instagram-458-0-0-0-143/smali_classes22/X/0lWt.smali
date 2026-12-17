.class public final LX/0lWt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfG;


# static fields
.field public static final A04:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0hJF;

.field public A02:LX/0peH;

.field public A03:LX/0iNu;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "orientation"

    const-string v6, "duration"

    const-string v0, "_id"

    const-string v1, "media_type"

    const-string v2, "date_modified"

    const-string v3, "width"

    const-string v4, "height"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0lWt;->A04:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Egc()V
    .locals 5

    iget-object v0, p0, LX/0lWt;->A01:LX/0hJF;

    new-instance v4, LX/0n0f;

    invoke-direct {v4, p0}, LX/0n0f;-><init>(LX/0lWt;)V

    iget-object v3, v0, LX/0hJF;->A00:Landroid/os/Handler;

    iget-object v2, v0, LX/0hJF;->A03:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v4, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method
