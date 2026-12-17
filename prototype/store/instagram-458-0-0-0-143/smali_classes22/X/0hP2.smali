.class public final LX/0hP2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qfm;

.field public A01:LX/0prT;

.field public A02:LX/0qDF;

.field public A03:LX/06rp;

.field public A04:LX/0qNJ;

.field public A05:LX/0ra4;

.field public A06:LX/0qDG;

.field public A07:LX/0FJZ;

.field public A08:LX/0qKz;

.field public A09:LX/01OW;

.field public A0A:LX/0fNd;

.field public A0B:LX/059x;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Landroid/content/Context;

.field public final A0I:LX/0epf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06rp;->A03:LX/06rp;

    iput-object v0, p0, LX/0hP2;->A03:LX/06rp;

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0hP2;->A0G:Z

    const/4 v5, 0x0

    new-instance v2, LX/0epf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0epf;->A0A:LX/0hP2;

    const/16 v0, 0x800

    iput v0, v2, LX/0epf;->A03:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/08x4;

    invoke-direct {v0, v1}, LX/08x4;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0epf;->A09:LX/0pSI;

    new-instance v0, LX/08x4;

    invoke-direct {v0, v1}, LX/08x4;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0epf;->A06:LX/0pSI;

    const-wide/16 v0, 0x5

    iput-wide v0, v2, LX/0epf;->A05:J

    sget-object v0, LX/04vq;->A00:LX/0pSI;

    iput-object v0, v2, LX/0epf;->A07:LX/0pSI;

    iput-boolean v8, v2, LX/0epf;->A0F:Z

    const/16 v0, 0x1e

    iput v0, v2, LX/0epf;->A00:I

    const/4 v4, 0x0

    new-instance v3, LX/04ss;

    move v6, v5

    move v7, v5

    move v9, v8

    move v10, v5

    invoke-direct/range {v3 .. v10}, LX/04ss;-><init>(LX/0iHi;ZZZZZZ)V

    iput-object v3, v2, LX/0epf;->A0B:LX/04ss;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0hP2;->A0I:LX/0epf;

    iput-boolean v8, p0, LX/0hP2;->A0F:Z

    new-instance v0, LX/0FJZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hP2;->A07:LX/0FJZ;

    iput-object p1, p0, LX/0hP2;->A0H:Landroid/content/Context;

    return-void
.end method
