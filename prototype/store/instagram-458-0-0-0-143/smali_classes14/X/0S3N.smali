.class public final LX/0S3N;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J


# instance fields
.field public A00:LX/0C4X;

.field public A01:LX/0acw;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf0

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0S3N;->A07:J

    const/16 v0, 0x120

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0S3N;->A06:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0S3N;->A05:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ULd;->A0S:LX/0ULd;

    invoke-static {p1, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v2

    sget-object v0, LX/0ULe;->A0X:LX/0ULe;

    invoke-static {p1, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v6

    const v0, 0x24f87b4c

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    const/4 v7, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {p1, v1, v0}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PorterDuffColorFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-static {v2}, LX/0821;->A0M(F)J

    move-result-wide v2

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0S3N;->A07:J

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    sget-wide v0, LX/0S3N;->A06:J

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    sget-object v1, LX/0ULj;->A2B:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {p1, v4, v1, v0}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v4

    const/16 v0, 0x21

    new-instance v1, LX/0C4V;

    invoke-direct {v1, v5, p0, v0, v6}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0Rk5;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
