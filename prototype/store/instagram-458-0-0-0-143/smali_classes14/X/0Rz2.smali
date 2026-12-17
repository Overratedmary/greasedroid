.class public final LX/0Rz2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06Tl;

.field public A03:LX/00iC;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Tl;LX/00iC;)V
    .locals 3

    const-string v2, "clips_dwell_chrome"

    const/16 v1, 0xb4

    const/16 v0, 0x78

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v2, p0, LX/0Rz2;->A04:Ljava/lang/String;

    iput v1, p0, LX/0Rz2;->A01:I

    iput v0, p0, LX/0Rz2;->A00:I

    iput-object p1, p0, LX/0Rz2;->A02:LX/06Tl;

    iput-object p2, p0, LX/0Rz2;->A03:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/01Uh;->A02:LX/01Uh;

    iget-object v3, p0, LX/0Rz2;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    iget v1, p0, LX/0Rz2;->A01:I

    const/4 v5, 0x0

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v2, v1}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-static {v2, v0}, LX/0BQa;->A1V(LX/01bW;LX/0Lwy;)V

    const v0, 0x7223b72f

    invoke-virtual {p1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    iget v1, p0, LX/0Rz2;->A00:I

    if-lez v1, :cond_0

    new-instance v0, LX/00cm;

    invoke-direct {v0, v2, v1}, LX/00cm;-><init>(LX/00cj;I)V

    move-object v2, v0

    :cond_0
    invoke-static {p1, v2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v1

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1, v4, v3}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0Rz2;->A03:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p0, LX/0Rz2;->A02:LX/06Tl;

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
