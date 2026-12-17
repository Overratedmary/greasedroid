.class public final LX/0ROq;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0dAD;

.field public A03:LX/1AMP;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ROq;->A04:Ljava/lang/String;

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    :cond_0
    iget-object v4, p1, LX/00r0;->A0G:LX/02or;

    new-instance v1, LX/0SwK;

    invoke-direct {v1}, LX/0SwK;-><init>()V

    new-instance v3, LX/0Qu2;

    invoke-direct {v3, v1, v4, v6}, LX/06Tk;-><init>(LX/06Tl;LX/02or;I)V

    const-string v0, "section"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Qu2;->A03:[Ljava/lang/String;

    const/4 v8, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v8}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v3, LX/0Qu2;->A02:Ljava/util/BitSet;

    iput-object v1, v3, LX/0Qu2;->A01:LX/0SwK;

    iput-object v4, v3, LX/0Qu2;->A00:LX/02or;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    iget-object v2, v3, LX/0Qu2;->A01:LX/0SwK;

    iput-boolean v8, v2, LX/0SwK;->A0E:Z

    const/4 v9, 0x2

    iput v9, v2, LX/0SwK;->A01:I

    new-instance v1, LX/03MP;

    invoke-direct {v1}, LX/03MP;-><init>()V

    iput v6, v1, LX/03MP;->A00:I

    const/high16 v0, -0x80000000

    iput v0, v1, LX/03MP;->A01:I

    invoke-virtual {v1}, LX/03MP;->A00()LX/03MV;

    move-result-object v0

    iput-object v0, v2, LX/0SwK;->A0B:LX/0Sel;

    new-instance v0, LX/0DlQ;

    invoke-direct {v0, v4}, LX/0DlQ;-><init>(LX/02or;)V

    new-instance v7, LX/0MxE;

    invoke-direct {v7}, LX/0MxE;-><init>()V

    const-string v5, "shouldThumbnailsOverflowToEdge"

    const-string v4, "userSession"

    const-string v2, "actionHandler"

    const-string v1, "contract"

    const-string v0, "insightsHost"

    filled-new-array {v2, v1, v0, v5, v4}, [Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x5

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    iget-object v0, p0, LX/0ROq;->A01:LX/0Mar;

    iput-object v0, v7, LX/0MxE;->A01:LX/0Mar;

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v4, p0, LX/0ROq;->A02:LX/0dAD;

    iput-object v4, v7, LX/0MxE;->A02:LX/0dAD;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/0ROq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0MxE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, p0, LX/0ROq;->A05:Z

    iput-boolean v0, v7, LX/0MxE;->A04:Z

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/0ROq;->A03:LX/1AMP;

    iput-object v0, v7, LX/0MxE;->A03:LX/1AMP;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v5, v2}, LX/0Dlq;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v3, LX/0Qu2;->A01:LX/0SwK;

    iput-object v7, v0, LX/0SwK;->A09:LX/0Ils;

    iget-object v0, v3, LX/0Qu2;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v4}, LX/0dAD;->Di6()LX/0SxK;

    move-result-object v0

    iget-object v2, v3, LX/0Qu2;->A01:LX/0SwK;

    iput-object v0, v2, LX/0SwK;->A0A:LX/0SxK;

    invoke-interface {v4}, LX/0dAD;->EQS()Z

    move-result v0

    iput-boolean v0, v2, LX/0SwK;->A0F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/high16 v1, 0x41a00000    # 20.0f

    :cond_1
    iget-object v0, v3, LX/06Tk;->A02:LX/00ZX;

    invoke-virtual {v0, v1}, LX/00ZX;->A01(F)I

    move-result v0

    iput v0, v2, LX/0SwK;->A00:I

    invoke-interface {v4}, LX/0dAD;->DiI()LX/06Om;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, v3, LX/0Qu2;->A01:LX/0SwK;

    iget-object v1, v2, LX/0SwK;->A0D:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0SwK;->A0D:Ljava/util/List;

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v3, LX/0Qu2;->A02:Ljava/util/BitSet;

    iget-object v1, v3, LX/0Qu2;->A03:[Ljava/lang/String;

    invoke-static {v2, v1, v8}, LX/06Tk;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v2, v3, LX/0Qu2;->A01:LX/0SwK;

    iget-object v0, v2, LX/0SwK;->A08:LX/00cZ;

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0Qu2;->A00:LX/02or;

    const v0, -0x59befa94

    invoke-static {v2, v1, v0}, LX/06Tl;->A03(LX/06Tl;LX/02or;I)LX/00cZ;

    move-result-object v0

    :cond_4
    iget-object v2, v3, LX/0Qu2;->A01:LX/0SwK;

    iput-object v0, v2, LX/0SwK;->A08:LX/00cZ;

    iget-object v0, v2, LX/0SwK;->A07:LX/00cZ;

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0Qu2;->A00:LX/02or;

    const v0, -0xe328e3c

    invoke-static {v2, v1, v0}, LX/06Tl;->A03(LX/06Tl;LX/02or;I)LX/00cZ;

    move-result-object v0

    :cond_5
    iget-object v2, v3, LX/0Qu2;->A01:LX/0SwK;

    iput-object v0, v2, LX/0SwK;->A07:LX/00cZ;

    iget-object v1, v2, LX/0SwK;->A06:LX/00cZ;

    if-nez v1, :cond_6

    iget-object v1, v3, LX/0Qu2;->A00:LX/02or;

    const v0, -0x3ca2d85d

    invoke-static {v2, v1, v0}, LX/06Tl;->A03(LX/06Tl;LX/02or;I)LX/00cZ;

    move-result-object v1

    :cond_6
    iget-object v0, v3, LX/0Qu2;->A01:LX/0SwK;

    iput-object v1, v0, LX/0SwK;->A06:LX/00cZ;

    invoke-virtual {v3}, LX/06Tk;->A0C()V

    iget-object v0, v3, LX/0Qu2;->A01:LX/0SwK;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
