.class public final LX/0Aa0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x5

    new-instance v4, LX/0SS9;

    invoke-direct {v4, v0}, LX/0SS9;-><init>(I)V

    const/16 v0, 0xa

    new-instance v3, LX/0C2d;

    invoke-direct {v3, v0}, LX/0C2d;-><init>(I)V

    const-wide/16 v1, 0x3e8

    const/16 v0, 0x1e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0Aa0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0Aa0;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide v1, p0, LX/0Aa0;->A02:J

    iput v0, p0, LX/0Aa0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
