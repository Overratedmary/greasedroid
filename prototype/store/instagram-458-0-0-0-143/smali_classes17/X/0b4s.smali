.class public final LX/0b4s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0b0g;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-wide/16 v0, 0xbb8

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1, v2}, LX/0b4s;-><init>(JZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0b4s;->A00:J

    iput-boolean p3, p0, LX/0b4s;->A02:Z

    sget-object v0, LX/0b0g;->A00:LX/0b0g;

    iput-object v0, p0, LX/0b4s;->A01:LX/0b0g;

    return-void
.end method
