.class public final LX/0Sr1;
.super LX/06Ua;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:LX/00gQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:LX/0C6e;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    sput-wide v2, LX/0Sr1;->A0B:J

    const/16 v0, 0x82

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0Sr1;->A0A:J

    sput-wide v2, LX/0Sr1;->A09:J

    sget-object v0, LX/0YgK;->A00:LX/0YgK;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0Sr1;->A0C:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-wide v0, LX/0Sr1;->A0B:J

    invoke-virtual {p1, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v7

    invoke-static {p1}, LX/0BRI;->A09(LX/00r0;)I

    move-result v1

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v5

    move-object v4, p0

    iget v1, p0, LX/0Sr1;->A00:I

    iget v0, p0, LX/0Sr1;->A01:I

    new-instance v2, LX/0YmW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0YmW;->A00:I

    iput v0, v2, LX/0YmW;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x961

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    sget-object v0, LX/0Sr1;->A0C:LX/00gQ;

    const/16 v8, 0xc

    new-instance v3, LX/0blk;

    invoke-direct/range {v3 .. v8}, LX/0blk;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v0, v1, v3}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sr1;->A02:LX/00iC;

    invoke-static {v0, v2, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
