.class public abstract LX/0WNN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0WNN;->A02:J

    sput-wide v0, LX/0WNN;->A00:J

    const/16 v0, 0x54

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/00iP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0WNN;->A03:Ljava/util/List;

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    sput-wide v0, LX/0WNN;->A01:J

    return-void
.end method
