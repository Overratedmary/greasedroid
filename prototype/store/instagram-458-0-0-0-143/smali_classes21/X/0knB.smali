.class public final LX/0knB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qoD;


# instance fields
.field public final synthetic A00:LX/0WYS;


# direct methods
.method public constructor <init>(LX/0WYS;)V
    .locals 0

    iput-object p1, p0, LX/0knB;->A00:LX/0WYS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKh(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0knB;->A00:LX/0WYS;

    iget-object v0, v2, LX/0WYS;->A08:LX/0mBc;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0mBc;->A0b:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0S71;->A0a(LX/0WYS;)LX/0WYI;

    move-result-object v0

    iget-object v0, v0, LX/0WYI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ct;

    invoke-static {v0, p1, v1}, LX/08DL;->A01(LX/08Ct;Ljava/util/List;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0S71;->A0a(LX/0WYS;)LX/0WYI;

    move-result-object v0

    iget-object v0, v0, LX/0WYI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ct;

    invoke-static {v0}, LX/08DL;->A00(LX/08Ct;)V

    return-void
.end method

.method public final G43(II)V
    .locals 5

    iget-object v4, p0, LX/0knB;->A00:LX/0WYS;

    int-to-long v2, p2

    int-to-long v0, p1

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0WYS;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4c;

    iget-object v0, v1, LX/0s4c;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0s4c;->A0F:LX/0VUU;

    invoke-static {v2, v0}, LX/0S61;->A1M(Ljava/lang/CharSequence;LX/0VUU;)V

    :cond_0
    iget-boolean v0, v4, LX/0WYS;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0WYS;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4c;

    iget-object v0, v1, LX/0s4c;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0s4c;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, v1, LX/0s4c;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_1
    return-void
.end method

.method public final GcK(LX/0qlZ;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0knB;->A00:LX/0WYS;

    iget-object v0, v0, LX/0WYS;->A07:LX/0iC7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iC7;->A00:LX/0dHc;

    iget-boolean v0, v1, LX/0dHc;->A0P:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/0dHc;->A0P:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0dHc;->A0D:LX/0iyu;

    invoke-virtual {v0, p1}, LX/0iyu;->A05(LX/0qlZ;)V

    return-void
.end method

.method public final GdR(Z)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0knB;->A00:LX/0WYS;

    iget-object v1, v0, LX/0WYS;->A07:LX/0iC7;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0WYS;->A08:LX/0mBc;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0mBc;->A0D:Ljava/lang/String;

    :goto_0
    iget-object v4, v1, LX/0iC7;->A00:LX/0dHc;

    iget-boolean v0, v4, LX/0dHc;->A0Q:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iput-boolean v3, v4, LX/0dHc;->A0Q:Z

    :goto_1
    iput-object v5, v4, LX/0dHc;->A0F:Ljava/lang/String;

    iget-object v7, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v7, LX/0mBc;

    if-eqz v7, :cond_1

    sget-object v8, LX/01qT;->A05:LX/01qT;

    const/16 v15, 0x7ff

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const v14, -0x400601

    move/from16 v17, p1

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    invoke-static/range {v5 .. v23}, LX/0mBc;->A00(LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;LX/0mBc;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIIZZZZZZZZ)LX/0mBc;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v2, v4, LX/0dHc;->A0B:LX/0rPk;

    iget-object v0, v4, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iIv;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    :cond_3
    invoke-interface {v2, v3}, LX/0rPk;->HES(I)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
