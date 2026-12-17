.class public final LX/0Hys;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0Hgi;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public volatile A02:J

.field public volatile A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hgi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hys;->A04:LX/0Hgi;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0Hys;->A04:LX/0Hgi;

    const/4 v0, 0x0

    new-instance v1, LX/0M7y;

    invoke-direct {v1, v2, v0}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GGN;->A00:LX/0GGN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Hys;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Hys;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/0Hys;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0Hys;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0Hys;->A02:J

    sub-long v6, v2, v4

    const-wide/16 v4, 0x1388

    cmp-long v1, v6, v4

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Hys;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-wide v2, p0, LX/0Hys;->A02:J

    iput-object v0, p0, LX/0Hys;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
