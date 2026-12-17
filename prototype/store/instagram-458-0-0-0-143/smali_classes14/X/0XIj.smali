.class public abstract LX/0XIj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZlQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x3f7851ec    # 0.97f

    new-instance v0, LX/0ZlQ;

    invoke-direct {v0, v3, v2, v1}, LX/0ZlQ;-><init>(Ljava/lang/Integer;FF)V

    sput-object v0, LX/0XIj;->A00:LX/0ZlQ;

    return-void
.end method

.method public static final A00(LX/00r0;IJ)J
    .locals 6

    const/4 v1, 0x0

    const v0, 0x737e1c6

    move-object v4, p0

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 p0, 0x1

    new-instance v1, LX/1Lcb;

    move v5, p1

    move-wide v2, p2

    invoke-direct/range {v1 .. v6}, LX/1Lcb;-><init>(JLjava/lang/Object;II)V

    invoke-static {v4, v1, v0}, LX/0BRE;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
