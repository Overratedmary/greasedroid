.class public final synthetic LX/0xoE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yT;


# instance fields
.field public final synthetic A00:LX/0xHd;


# direct methods
.method public synthetic constructor <init>(LX/0xHd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xoE;->A00:LX/0xHd;

    return-void
.end method


# virtual methods
.method public final HqV(J)J
    .locals 8

    iget-object v2, p0, LX/0xoE;->A00:LX/0xHd;

    iget v0, v2, LX/0xHd;->A07:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-static {p1, p2}, LX/0C3B;->A0B(J)J

    move-result-wide v6

    iget-wide v4, v2, LX/0xHd;->A09:J

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method
