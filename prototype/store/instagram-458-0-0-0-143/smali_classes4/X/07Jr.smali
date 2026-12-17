.class public abstract LX/07Jr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Js;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "cupid"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07Jr;->A02:Ljava/util/Set;

    const-wide v7, 0xffffd4e0L

    const/16 v2, 0x20

    shl-long/2addr v7, v2

    const-wide v0, 0xffbd0013L

    shl-long/2addr v0, v2

    sget-wide v5, LX/04eQ;->A01:J

    const v3, 0x7f081ad8

    const v2, 0x7f081ad7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v0, v1}, LX/04eQ;-><init>(J)V

    new-instance v1, LX/07Js;

    invoke-direct/range {v1 .. v8}, LX/07Js;-><init>(LX/04eQ;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    sput-object v1, LX/07Jr;->A00:LX/07Js;

    const-string v1, "789224180151714"

    const-string v0, "25786878364315003"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07Jr;->A01:Ljava/util/Set;

    return-void
.end method
