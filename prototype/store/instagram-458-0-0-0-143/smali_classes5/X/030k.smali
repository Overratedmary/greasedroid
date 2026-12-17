.class public final LX/030k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0Pzu;


# instance fields
.field public final A00:I

.field public final A01:LX/0NnA;

.field public final A02:LX/030m;

.field public final A03:LX/030j;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/0Pzu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/030l;

    invoke-direct {v0}, LX/030l;-><init>()V

    sput-object v0, LX/030k;->A07:LX/0Pzu;

    return-void
.end method

.method public constructor <init>(LX/0NnA;LX/0Pzu;LX/030j;IZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "keyStatusType",
            "id",
            "isPrimary",
            "keyParsingFailed",
            "keyExportLogger"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/030k;->A01:LX/0NnA;

    iput-object p3, p0, LX/030k;->A03:LX/030j;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/030m;->A02:LX/030m;

    :goto_0
    iput-object v0, p0, LX/030k;->A02:LX/030m;

    iput p4, p0, LX/030k;->A00:I

    iput-boolean p5, p0, LX/030k;->A04:Z

    iput-boolean p6, p0, LX/030k;->A05:Z

    iput-object p2, p0, LX/030k;->A06:LX/0Pzu;

    return-void

    :cond_0
    sget-object v0, LX/030m;->A01:LX/030m;

    goto :goto_0

    :cond_1
    sget-object v0, LX/030m;->A03:LX/030m;

    goto :goto_0
.end method
