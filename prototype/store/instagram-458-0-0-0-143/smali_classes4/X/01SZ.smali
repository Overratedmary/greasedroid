.class public final LX/01SZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ZN4;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/01SY;


# direct methods
.method public constructor <init>(LX/01SY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f137d6b

    iput v0, p0, LX/01SZ;->A01:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/01SZ;->A04:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/01SZ;->A03:Ljava/lang/Integer;

    const v0, 0x7f1396db

    iput v0, p0, LX/01SZ;->A00:I

    iput-object p1, p0, LX/01SZ;->A0B:LX/01SY;

    return-void
.end method
