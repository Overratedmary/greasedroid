.class public abstract LX/0ulg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0212;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v1, 0xff737373L

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v1, LX/0ulg;->A01:J

    sget-wide v1, LX/04eQ;->A01:J

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sput-wide v0, LX/0ulg;->A00:J

    const-wide v0, 0xffd62976L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    const-wide v0, 0xfffa7e1eL

    shl-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v0

    sput-object v0, LX/0ulg;->A02:LX/0212;

    return-void
.end method
