.class public abstract LX/0uoo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:LX/04nX;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-wide v3, 0xff05070aL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/0uoo;->A00:J

    const-wide v0, 0xeb05070aL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0uoo;->A0B:J

    const-wide v0, 0xff1a2029L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0uoo;->A05:J

    const-wide v0, 0xff56606cL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0uoo;->A09:J

    const-wide v10, 0xfff5f8fcL

    shl-long/2addr v10, v2

    sput-wide v10, LX/0uoo;->A04:J

    const-wide v0, 0xffa8b3c0L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0uoo;->A03:J

    const-wide v0, 0xff3ff2ffL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0uoo;->A02:J

    const-wide v0, 0xff5cff7eL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0uoo;->A06:J

    const-wide v0, 0xffffdd4aL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0uoo;->A0C:J

    const-wide v0, 0xffff5e5eL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0uoo;->A08:J

    const-wide v0, 0xff5cc2ffL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0uoo;->A01:J

    const-wide v0, 0xfff08cffL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0uoo;->A07:J

    const-wide/32 v0, 0x12ffffff

    shl-long/2addr v0, v2

    sput-wide v0, LX/0uoo;->A0A:J

    invoke-static {}, LX/0U4R;->A0E()J

    move-result-wide v12

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v18

    sget-object v3, LX/06Ld;->A01:LX/01jc;

    sget-object v4, LX/04nN;->A05:LX/04nN;

    const/4 v1, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v14, LX/04nT;->A01:J

    sget-wide v16, LX/04eQ;->A0B:J

    const/4 v7, 0x0

    new-instance v0, LX/04nX;

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v0, LX/0uoo;->A0D:LX/04nX;

    return-void
.end method
