.class public final LX/01QN;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/00aK;

.field public final A01:LX/00iC;

.field public final A02:LX/05X3;

.field public final A03:LX/03bK;

.field public final A04:LX/01QS;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00iC;LX/05X3;LX/03bK;LX/01QS;Ljava/lang/CharSequence;ZZZ)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/01QN;->A05:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/01QN;->A03:LX/03bK;

    iput-object p2, p0, LX/01QN;->A01:LX/00iC;

    iput-object p5, p0, LX/01QN;->A04:LX/01QS;

    iput-boolean p7, p0, LX/01QN;->A07:Z

    iput-object p1, p0, LX/01QN;->A00:LX/00aK;

    iput-object p3, p0, LX/01QN;->A02:LX/05X3;

    iput-boolean p8, p0, LX/01QN;->A08:Z

    iput-boolean p9, p0, LX/01QN;->A06:Z

    return-void
.end method

.method public synthetic constructor <init>(LX/00aK;LX/05X3;LX/03bK;Ljava/lang/CharSequence;ZZ)V
    .locals 10

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    const/4 v8, 0x1

    .line 268435458
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    .line 268435459
    .line 268435460
    sget-boolean v0, LX/00IN;->A04:Z

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v1, p1

    .line 268435464
    move-object v3, p2

    .line 268435465
    move-object v4, p3

    .line 268435466
    move-object v6, p4

    .line 268435467
    move v7, p5

    .line 268435468
    move/from16 v9, p6

    .line 268435469
    .line 268435470
    invoke-direct/range {v0 .. v9}, LX/01QN;-><init>(LX/00aK;LX/00iC;LX/05X3;LX/03bK;LX/01QS;Ljava/lang/CharSequence;ZZZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x36878028    # -1017853.5f

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v0, LX/0Iqx;

    invoke-direct {v0, p1, v2}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v7

    iget-object v5, p0, LX/01QN;->A05:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/01QN;->A03:LX/03bK;

    if-nez v3, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03bK;

    :cond_0
    iget-object v4, p0, LX/01QN;->A04:LX/01QS;

    iget-object v2, p0, LX/01QN;->A02:LX/05X3;

    iget-boolean v9, p0, LX/01QN;->A07:Z

    iget-boolean v12, p0, LX/01QN;->A06:Z

    sget-boolean v10, LX/00IS;->useAutoMinSize:Z

    iget-boolean v11, p0, LX/01QN;->A08:Z

    new-instance v6, LX/0Ivu;

    invoke-direct {v6, p1, p0, v1}, LX/0Ivu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v12}, LX/03bN;->A00(LX/05X3;LX/03bK;LX/01QS;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;JZZZZ)LX/00fZ;

    move-result-object v2

    iget-object v1, p0, LX/01QN;->A01:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2}, LX/01Zh;-><init>(LX/00iC;LX/00fZ;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
