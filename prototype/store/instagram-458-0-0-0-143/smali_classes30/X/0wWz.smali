.class public abstract LX/0wWz;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = LX/15yP;
.end annotation


# static fields
.field public static final A00:LX/15xd;

.field public static final A01:LX/15xd;

.field public static final A02:LX/15xi;

.field public static final A03:LX/15xi;

.field public static final A04:LX/15xi;

.field public static final A05:LX/15xi;

.field public static final A06:LX/15yB;

.field public static final A07:LX/15yB;

.field public static final A08:LX/15yB;

.field public static final A09:LX/15yB;

.field public static final A0A:LX/15yB;

.field public static final A0B:LX/15yB;

.field public static final Companion:Lkotlinx/datetime/DateTimeUnit$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlinx/datetime/DateTimeUnit$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wWz;->Companion:Lkotlinx/datetime/DateTimeUnit$Companion;

    const-wide/16 v1, 0x1

    new-instance v0, LX/15yB;

    invoke-direct {v0, v1, v2}, LX/15yB;-><init>(J)V

    sput-object v0, LX/0wWz;->A0A:LX/15yB;

    const-wide/16 v3, 0x3e8

    invoke-static {v1, v2, v3, v4}, LX/0uLd;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/15yB;

    invoke-direct {v0, v1, v2}, LX/15yB;-><init>(J)V

    sput-object v0, LX/0wWz;->A07:LX/15yB;

    iget-wide v0, v0, LX/15yB;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/0uLd;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/15yB;

    invoke-direct {v0, v1, v2}, LX/15yB;-><init>(J)V

    sput-object v0, LX/0wWz;->A08:LX/15yB;

    iget-wide v0, v0, LX/15yB;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/0uLd;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/15yB;

    invoke-direct {v0, v1, v2}, LX/15yB;-><init>(J)V

    sput-object v0, LX/0wWz;->A0B:LX/15yB;

    iget-wide v0, v0, LX/15yB;->A00:J

    const-wide/16 v3, 0x3c

    invoke-static {v0, v1, v3, v4}, LX/0uLd;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/15yB;

    invoke-direct {v0, v1, v2}, LX/15yB;-><init>(J)V

    sput-object v0, LX/0wWz;->A09:LX/15yB;

    iget-wide v0, v0, LX/15yB;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/0uLd;->A00(JJ)J

    move-result-wide v1

    new-instance v0, LX/15yB;

    invoke-direct {v0, v1, v2}, LX/15yB;-><init>(J)V

    sput-object v0, LX/0wWz;->A06:LX/15yB;

    const/4 v2, 0x1

    new-instance v1, LX/15xd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/15xd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0wWz;->A00:LX/15xd;

    const/4 v0, 0x7

    new-instance v1, LX/15xd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/15xd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0wWz;->A01:LX/15xd;

    new-instance v1, LX/15xi;

    invoke-direct {v1, v2}, LX/15xi;-><init>(I)V

    sput-object v1, LX/0wWz;->A03:LX/15xi;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/15xi;->A00(I)LX/15xi;

    move-result-object v0

    sput-object v0, LX/0wWz;->A04:LX/15xi;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/15xi;->A00(I)LX/15xi;

    move-result-object v1

    sput-object v1, LX/0wWz;->A05:LX/15xi;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/15xi;->A00(I)LX/15xi;

    move-result-object v0

    sput-object v0, LX/0wWz;->A02:LX/15xi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
