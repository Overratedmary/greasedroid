.class public abstract LX/0ulA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0nGb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0nGb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0nGb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nGb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [LX/0nGb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ulA;->A02:Ljava/util/List;

    sget-wide v1, LX/04eQ;->A0C:J

    const v0, 0x3e189899

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    sget-wide v1, LX/04eQ;->A01:J

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0D9D;->A0N(I)LX/04lI;

    move-result-object v0

    sput-object v0, LX/0ulA;->A01:LX/06Jm;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0ulA;->A00:LX/06Jm;

    return-void
.end method
