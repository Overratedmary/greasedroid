.class public final LX/00wN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/00wH;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00wH;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00wN;->A0C:LX/00wH;

    iput-object p2, p0, LX/00wN;->A0D:Ljava/lang/String;

    const/high16 v0, 0x80000

    iput v0, p0, LX/00wN;->A02:I

    const/4 v0, -0x1

    iput v0, p0, LX/00wN;->A01:I

    iput-boolean v1, p0, LX/00wN;->A08:Z

    iput v0, p0, LX/00wN;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/00wN;->A03:J

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mzx;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/00wN;->A06:Ljava/lang/ref/WeakReference;

    return-void
.end method
