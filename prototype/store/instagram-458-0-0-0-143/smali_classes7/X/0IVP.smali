.class public abstract LX/0IVP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0IVP;->A01:J

    const/16 v2, 0xa

    invoke-static {v2}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0IVP;->A04:J

    const/16 v0, 0xc

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0IVP;->A03:J

    invoke-static {v2}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0IVP;->A02:J

    const/16 v0, 0x8

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0IVP;->A00:J

    return-void
.end method
