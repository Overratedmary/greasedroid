.class public final LX/05Ra;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/05Ra;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v4, 0x64

    new-instance v0, LX/05Ra;

    move v2, v1

    move v3, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/05Ra;-><init>(ZZZII)V

    sput-object v0, LX/05Ra;->A05:LX/05Ra;

    return-void
.end method

.method public constructor <init>(ZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/05Ra;->A02:Z

    iput-boolean p2, p0, LX/05Ra;->A04:Z

    iput p4, p0, LX/05Ra;->A01:I

    iput-boolean p3, p0, LX/05Ra;->A03:Z

    iput p5, p0, LX/05Ra;->A00:I

    return-void
.end method
