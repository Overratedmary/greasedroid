.class public final LX/0ih9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0ih9;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0qrP;

.field public A05:LX/01bP;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v9, 0x0

    const/16 v8, 0xa

    const-wide/16 v6, 0x3e8

    const-wide/16 v4, 0x7530

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const/16 v1, 0x158

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    new-instance v1, LX/0ih9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0ih9;->A01:I

    iput-wide v6, v1, LX/0ih9;->A02:J

    iput-wide v4, v1, LX/0ih9;->A03:J

    iput-wide v2, v1, LX/0ih9;->A00:D

    iput-object v0, v1, LX/0ih9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0ih9;->A05:LX/01bP;

    iput-object v9, v1, LX/0ih9;->A04:LX/0qrP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ih9;->A07:LX/0ih9;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v9, 0x0

    const/16 v8, 0xa

    const-wide/16 v6, 0x3e8

    const-wide/16 v4, 0x7530

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const/16 v1, 0x158

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v8, p0, LX/0ih9;->A01:I

    iput-wide v6, p0, LX/0ih9;->A02:J

    iput-wide v4, p0, LX/0ih9;->A03:J

    iput-wide v2, p0, LX/0ih9;->A00:D

    iput-object v0, p0, LX/0ih9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, p0, LX/0ih9;->A05:LX/01bP;

    iput-object v9, p0, LX/0ih9;->A04:LX/0qrP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
