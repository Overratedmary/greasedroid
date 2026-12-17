.class public final LX/08kJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:[Ljava/lang/String;

.field public static final A0D:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:LX/0VUU;

.field public A08:Z

.field public A09:[I

.field public A0A:[J

.field public A0B:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string/jumbo v9, "total"

    const-string/jumbo v10, "other"

    const-string/jumbo v0, "unknown_delay"

    const-string v1, "input"

    const-string v2, "animation"

    const-string v3, "layout_measure"

    const-string v4, "draw"

    const-string/jumbo v5, "sync"

    const-string v6, "command_issue"

    const-string/jumbo v7, "swap_buffers"

    const-string v8, "gpu"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/08kJ;->A0D:[Ljava/lang/String;

    const-string v1, "main"

    const-string/jumbo v0, "render_thread"

    filled-new-array {v1, v5, v0, v8, v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/08kJ;->A0C:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(J)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v0, 0x1f4

    add-long/2addr p0, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const-wide/32 p0, 0x7fffffff

    :cond_0
    long-to-int v0, p0

    return v0
.end method
