.class public final LX/0bYp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/Alignment;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0bYp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEW(LX/04cO;JJ)J
    .locals 5

    const/16 v2, 0x20

    shr-long v0, p4, v2

    long-to-int v3, v0

    shr-long v1, p2, v2

    long-to-int v0, v1

    sub-int/2addr v3, v0

    div-int/lit8 v4, v3, 0x2

    const-wide v2, 0xffffffffL

    and-long/2addr p4, v2

    long-to-int v1, p4

    iget v0, p0, LX/0bYp;->A00:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    and-long/2addr p2, v2

    long-to-int v0, p2

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0D59;->A0B(II)J

    move-result-wide v0

    return-wide v0
.end method
