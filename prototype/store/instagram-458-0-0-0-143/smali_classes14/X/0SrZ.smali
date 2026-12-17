.class public final LX/0SrZ;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0WOa;

.field public final A03:LX/0cA9;

.field public final A04:LX/0FEn;

.field public final A05:Z

.field public final A06:J

.field public final A07:LX/06Tl;

.field public final A08:LX/00iC;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/06Tl;LX/00iC;LX/0WOa;LX/0cA9;LX/0FEn;JJZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SrZ;->A07:LX/06Tl;

    iput-boolean p10, p0, LX/0SrZ;->A05:Z

    iput-boolean p11, p0, LX/0SrZ;->A09:Z

    iput v0, p0, LX/0SrZ;->A00:I

    iput-wide p6, p0, LX/0SrZ;->A06:J

    iput-wide p8, p0, LX/0SrZ;->A01:J

    iput-object p3, p0, LX/0SrZ;->A02:LX/0WOa;

    iput-object p4, p0, LX/0SrZ;->A03:LX/0cA9;

    iput-object p5, p0, LX/0SrZ;->A04:LX/0FEn;

    iput-object p2, p0, LX/0SrZ;->A08:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, p0

    iget-wide v0, p0, LX/0SrZ;->A06:J

    invoke-virtual {p1, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v7

    const v0, 0x68d4d8f0

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x3

    invoke-static {p1, p0, v0, v8}, LX/0D1V;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00IS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v4, p0, LX/0SrZ;->A07:LX/06Tl;

    iget-object v2, p1, LX/00r0;->A0G:LX/02or;

    iget-object v1, v2, LX/02or;->A06:LX/00bF;

    const v0, 0x68d4d8f1

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v2, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v4, p1, v1, v6}, LX/0EbT;->A00(Landroid/content/Context;LX/06Tl;LX/01Zd;LX/00bF;LX/00IS;)LX/017L;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/03vQ;

    const v0, 0x68d4d8f2

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    new-instance v0, LX/0C5d;

    invoke-direct {v0, p0, p1, v5}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, p0, LX/0SrZ;->A09:Z

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Orf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Orf;->A00:LX/03vQ;

    iput-boolean v0, v2, LX/0Orf;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v1

    sget-object v0, LX/0YeS;->A00:LX/0YeS;

    invoke-static {v0, v8}, LX/0AtB;->A0p(LX/00gP;I)LX/00gQ;

    move-result-object v0

    new-instance v6, LX/0qqb;

    invoke-direct/range {v6 .. v11}, LX/0qqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1, v6}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SrZ;->A08:LX/00iC;

    invoke-static {v0, v2, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
