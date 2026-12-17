.class public final LX/0EYF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0EYF;

.field public static final A08:LX/0EYF;

.field public static final A09:LX/0EYF;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v1, 0x0

    const v2, 0x7f0804e5

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0EYF;

    move v5, v4

    move v7, v4

    invoke-direct/range {v0 .. v7}, LX/0EYF;-><init>(Ljava/lang/Integer;IIZZZZ)V

    sput-object v0, LX/0EYF;->A07:LX/0EYF;

    const v0, 0x7f0602ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v7, LX/0EYF;

    move v9, v2

    move v10, v3

    move v11, v6

    move v12, v6

    move v13, v4

    move v14, v6

    invoke-direct/range {v7 .. v14}, LX/0EYF;-><init>(Ljava/lang/Integer;IIZZZZ)V

    sput-object v7, LX/0EYF;->A09:LX/0EYF;

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0802f6

    const/high16 v3, -0x1000000

    const/4 v5, 0x1

    new-instance v0, LX/0EYF;

    move v6, v4

    move v7, v4

    invoke-direct/range {v0 .. v7}, LX/0EYF;-><init>(Ljava/lang/Integer;IIZZZZ)V

    sput-object v0, LX/0EYF;->A08:LX/0EYF;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;IIZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0EYF;->A06:Z

    iput-boolean p5, p0, LX/0EYF;->A04:Z

    iput-boolean p6, p0, LX/0EYF;->A03:Z

    iput-object p1, p0, LX/0EYF;->A02:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0EYF;->A05:Z

    iput p2, p0, LX/0EYF;->A01:I

    iput p3, p0, LX/0EYF;->A00:I

    return-void
.end method
