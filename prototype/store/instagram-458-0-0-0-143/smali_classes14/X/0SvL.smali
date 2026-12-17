.class public final LX/0SvL;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J

.field public static final A0H:LX/00gQ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/00iC;

.field public A04:LX/0C6e;

.field public A05:LX/0olF;

.field public A06:LX/0a41;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0SvL;->A0G:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0SvL;->A0C:J

    sput-wide v0, LX/0SvL;->A0D:J

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0SvL;->A0F:J

    sput-wide v0, LX/0SvL;->A0B:J

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0SvL;->A0E:J

    sget-object v0, LX/0YgQ;->A00:LX/0YgQ;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0SvL;->A0H:LX/00gQ;

    return-void
.end method

.method public static final A00(LX/0SvL;I)V
    .locals 6

    iget-object v5, p0, LX/0SvL;->A06:LX/0a41;

    iget-object v0, v5, LX/0a41;->A0I:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Now;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0a41;->A03:LX/0VGf;

    iget-object v2, p0, LX/0SvL;->A05:LX/0olF;

    iget-object v1, p0, LX/0SvL;->A04:LX/0C6e;

    invoke-virtual {v2, v1, v3, v4}, LX/0olF;->E6I(LX/0C6e;LX/0VGf;LX/0Now;)V

    iget-object v0, v5, LX/0a41;->A06:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0olF;->E85(LX/0C6e;LX/0VGf;LX/0Now;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0Yne;->A00:LX/0Yne;

    const/16 v0, 0x96d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/0SvL;->A0H:LX/00gQ;

    const/16 v0, 0x21

    invoke-static {p1, v1, p0, v2, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SvL;->A03:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
