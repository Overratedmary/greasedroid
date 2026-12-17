.class public final LX/11zG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# static fields
.field public static final A00:LX/11zG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11zG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/11zG;->A00:LX/11zG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/04xN;->A00()J

    move-result-wide v7

    const/16 v2, 0x20

    shr-long v0, v7, v2

    long-to-int v4, v0

    shr-long v0, p5, v2

    long-to-int v3, v0

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v4, v0

    shr-long v1, p3, v2

    long-to-int v0, v1

    invoke-static {v0, v3, v6}, LX/0Rv3;->A0G(III)I

    move-result v0

    invoke-static {v4, v6, v0}, LX/019l;->A08(III)I

    move-result v5

    invoke-static {v7, v8}, LX/03Ib;->A00(J)I

    move-result v4

    const-wide v2, 0xffffffffL

    and-long/2addr p5, v2

    long-to-int v1, p5

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v4, v0

    and-long/2addr p3, v2

    long-to-int v0, p3

    invoke-static {v0, v1, v6}, LX/0Rv3;->A0G(III)I

    move-result v0

    invoke-static {v4, v6, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v5, v0}, LX/0D59;->A0B(II)J

    move-result-wide v0

    return-wide v0
.end method
