.class public final LX/0SHA;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Kq4;

.field public final A01:LX/0Kq4;

.field public final A02:LX/0E5t;

.field public final A03:LX/0VVR;

.field public final A04:LX/00iC;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p1, p4, p6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SHA;->A00:LX/0Kq4;

    iput-object p4, p0, LX/0SHA;->A03:LX/0VVR;

    iput-object p6, p0, LX/0SHA;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/0SHA;->A02:LX/0E5t;

    iput-object p2, p0, LX/0SHA;->A01:LX/0Kq4;

    iput-boolean p9, p0, LX/0SHA;->A08:Z

    iput-object p7, p0, LX/0SHA;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0SHA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0SHA;->A04:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SHA;->A04:LX/00iC;

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v2

    if-eqz v1, :cond_2

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v0}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    :goto_0
    iget-boolean v4, p0, LX/0SHA;->A08:Z

    invoke-static {v5, v4}, LX/01VA;->A0a(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0SHA;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v5}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v4, :cond_0

    const v3, 0x3e99999a    # 0.3f

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/00iC;

    invoke-direct {v1, v0, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    invoke-static {v5, v3}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    iget-object v3, p0, LX/0SHA;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    :goto_1
    iget-object v6, p0, LX/0SHA;->A00:LX/0Kq4;

    iget-object v9, p0, LX/0SHA;->A03:LX/0VVR;

    iget-object v8, p0, LX/0SHA;->A02:LX/0E5t;

    iget-object v0, p0, LX/0SHA;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v11}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/00iC;

    invoke-direct {v1, v0, v0}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v0}, LX/01VA;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v10, LX/0U6t;->A0U:LX/0U6t;

    goto :goto_2

    :cond_4
    sget-object v10, LX/0U6t;->A0d:LX/0U6t;

    goto :goto_2

    :cond_5
    sget-object v10, LX/0U6t;->A0y:LX/0U6t;

    goto :goto_2

    :cond_6
    sget-object v10, LX/0U6t;->A0k:LX/0U6t;

    goto :goto_2

    :cond_7
    sget-object v10, LX/0U6t;->A0l:LX/0U6t;

    :goto_2
    iget-object v7, p0, LX/0SHA;->A01:LX/0Kq4;

    new-instance v5, LX/0DW3;

    invoke-direct/range {v5 .. v11}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    if-eqz v3, :cond_8

    if-eqz v4, :cond_8

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4, v1, v0, v3}, LX/0BRb;->A0u(LX/06Tl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0RMR;

    move-result-object v1

    iput-object v2, v1, LX/0RMR;->A01:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    return-object v5
.end method
