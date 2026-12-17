.class public LX/01bB;
.super LX/06u8;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    move-object v0, p0

    move-wide v6, v4

    move-wide v8, v4

    invoke-direct/range {v0 .. v9}, LX/01bB;-><init>(LX/01bF;JJJJ)V

    return-void
.end method

.method public constructor <init>(LX/01bF;JJJJ)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p5}, LX/06u8;-><init>(LX/01bF;JJ)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p6, p0, LX/01bB;->A01:J

    .line 268435460
    .line 268435461
    iput-wide p8, p0, LX/01bB;->A00:J

    .line 268435462
    .line 268435463
    return-void
.end method
