.class public final LX/0lKX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0lKX;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/05Ma;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, LX/0lKX;

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, LX/0lKX;-><init>(JJJ)V

    sput-object v0, LX/0lKX;->A04:LX/0lKX;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0lKX;->A00:J

    iput-wide p3, p0, LX/0lKX;->A01:J

    iput-wide p5, p0, LX/0lKX;->A02:J

    new-instance v0, LX/05Ma;

    invoke-direct {v0}, LX/05Ma;-><init>()V

    iput-object v0, p0, LX/0lKX;->A03:LX/05Ma;

    return-void
.end method
