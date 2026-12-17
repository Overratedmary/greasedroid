.class public final LX/08Va;
.super LX/06f5;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0Fel;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/06f5;


# direct methods
.method public constructor <init>(LX/06f5;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v1, v0, v0}, LX/06f5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object p1, p0, LX/08Va;->A03:LX/06f5;

    invoke-virtual {p1}, LX/06f5;->A0B()J

    move-result-wide v0

    iput-wide v0, p0, LX/08Va;->A00:J

    invoke-virtual {p1}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v0

    iput-object v0, p0, LX/08Va;->A01:LX/0Fel;

    invoke-virtual {p1}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/08Va;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0H(LX/00Cl;LX/02e7;LX/02Xx;LX/02Ze;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 11

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08Va;->A03:LX/06f5;

    move-object/from16 v0, p5

    check-cast v0, LX/08Va;

    iget-object v6, v0, LX/08Va;->A03:LX/06f5;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, LX/06f5;->A0H(LX/00Cl;LX/02e7;LX/02Xx;LX/02Ze;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-super/range {p0 .. p9}, LX/06f5;->A0H(LX/00Cl;LX/02e7;LX/02Xx;LX/02Ze;LX/06f5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final A0I(LX/00Cl;LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Va;->A03:LX/06f5;

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/06f5;->A0I(LX/00Cl;LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/06f5;->A0I(LX/00Cl;LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0J(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Va;->A03:LX/06f5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/06f5;->A0J(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/06f5;->A0J(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0K(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/06f5;->A0K(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Va;->A03:LX/06f5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/06f5;->A0K(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0L(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Va;->A03:LX/06f5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/06f5;->A0L(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/06f5;->A0L(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0M(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/06f5;->A0M(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Va;->A03:LX/06f5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/06f5;->A0M(LX/02e7;LX/02Xx;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0O(LX/03bV;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08Va;->A03:LX/06f5;

    invoke-virtual {v2, p1}, LX/06f5;->A0R(LX/03bV;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/06f5;->A0O(LX/03bV;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/03bV;->A00:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Binder "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already exists in the wrapped "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0P(LX/03bV;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08Va;->A03:LX/06f5;

    invoke-virtual {v2, p1}, LX/06f5;->A0S(LX/03bV;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/06f5;->A0P(LX/03bV;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/03bV;->A00:LX/0Lxs;

    invoke-interface {v0}, LX/0Lxs;->BfP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/06f5;->A0E()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Binder "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already exists in the wrapped "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0Q()Z
    .locals 1

    iget-object v0, p0, LX/08Va;->A03:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0Q()Z

    move-result v0

    return v0
.end method
