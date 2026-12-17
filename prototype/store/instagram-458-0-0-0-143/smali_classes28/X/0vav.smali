.class public final LX/0vav;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0vav;

.field public static final A0A:LX/0vav;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0oKa;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const-wide v4, 0xffefd900L

    const/16 v3, 0x20

    shl-long/2addr v4, v3

    const-wide v10, 0xfffaea4eL

    shl-long/2addr v10, v3

    sget-wide v8, LX/04eQ;->A01:J

    const v2, 0x3e3851ec    # 0.18f

    invoke-static {v2, v8, v9}, LX/04eQ;->A04(FJ)J

    move-result-wide v21

    const-wide v0, 0xff5b6b86L

    shl-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v15

    sget-wide v19, LX/04eQ;->A0A:J

    const-wide v17, 0xff101010L

    shl-long v17, v17, v3

    invoke-static/range {v17 .. v18}, LX/04eQ;->A0A(J)J

    move-result-wide v12

    sget-wide v6, LX/04eQ;->A0C:J

    invoke-static {v6, v7}, LX/04eQ;->A0A(J)J

    move-result-wide v2

    new-instance v14, LX/0oKa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v19

    iput-wide v0, v14, LX/0oKa;->A01:J

    iput-wide v8, v14, LX/0oKa;->A04:J

    iput-wide v8, v14, LX/0oKa;->A05:J

    iput-wide v10, v14, LX/0oKa;->A00:J

    iput-wide v12, v14, LX/0oKa;->A03:J

    iput-wide v2, v14, LX/0oKa;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0vav;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0vav;->A03:J

    iput-wide v10, v2, LX/0vav;->A06:J

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0vav;->A07:J

    iput-wide v15, v2, LX/0vav;->A01:J

    iput-wide v8, v2, LX/0vav;->A02:J

    iput-object v14, v2, LX/0vav;->A08:LX/0oKa;

    iput-wide v8, v2, LX/0vav;->A00:J

    iput-wide v8, v2, LX/0vav;->A05:J

    iput-wide v6, v2, LX/0vav;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0vav;->A09:LX/0vav;

    const v0, 0x3edc28f6    # 0.43f

    invoke-static {v0, v6, v7}, LX/04eQ;->A04(FJ)J

    move-result-wide v15

    const v0, 0x3e051eb8    # 0.13f

    invoke-static {v0, v6, v7}, LX/04eQ;->A04(FJ)J

    move-result-wide v12

    invoke-static/range {v17 .. v18}, LX/04eQ;->A0A(J)J

    move-result-wide v4

    invoke-static {v6, v7}, LX/04eQ;->A0A(J)J

    move-result-wide v2

    new-instance v14, LX/0oKa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v19

    iput-wide v0, v14, LX/0oKa;->A01:J

    iput-wide v10, v14, LX/0oKa;->A04:J

    iput-wide v10, v14, LX/0oKa;->A05:J

    iput-wide v8, v14, LX/0oKa;->A00:J

    iput-wide v4, v14, LX/0oKa;->A03:J

    iput-wide v2, v14, LX/0oKa;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0vav;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0vav;->A03:J

    iput-wide v8, v1, LX/0vav;->A06:J

    iput-wide v15, v1, LX/0vav;->A07:J

    iput-wide v12, v1, LX/0vav;->A01:J

    iput-wide v6, v1, LX/0vav;->A02:J

    iput-object v14, v1, LX/0vav;->A08:LX/0oKa;

    iput-wide v6, v1, LX/0vav;->A00:J

    iput-wide v6, v1, LX/0vav;->A05:J

    iput-wide v8, v1, LX/0vav;->A04:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vav;->A0A:LX/0vav;

    return-void
.end method
