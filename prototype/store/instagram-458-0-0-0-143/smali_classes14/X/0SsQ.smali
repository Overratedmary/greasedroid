.class public final LX/0SsQ;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0D:J

.field public static final A0E:LX/00gQ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/00iC;

.field public A04:LX/0C6e;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aXn;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0SsQ;->A0D:J

    sget-object v0, LX/0YgL;->A00:LX/0YgL;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0SsQ;->A0E:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0Ynd;->A00:LX/0Ynd;

    const/16 v0, 0x965

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/0SsQ;->A0E:LX/00gQ;

    const/16 v0, 0x20

    invoke-static {p1, v1, p0, v2, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SsQ;->A03:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
