.class public final LX/0mKJ;
.super LX/0jwF;
.source ""


# instance fields
.field public A00:LX/0k2s;

.field public A01:LX/0k2u;

.field public A02:LX/0kDK;

.field public A03:LX/0kD1;

.field public A04:LX/0k1x;

.field public A05:LX/0k90;

.field public A06:LX/0k2v;

.field public A07:LX/0pVW;

.field public A08:LX/0miC;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0mKJ;)V
    .locals 11

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v2, p0, LX/0mKJ;->A0A:Ljava/lang/String;

    move-object v1, v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0mKJ;->A09:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    new-instance v2, LX/0o1y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0o1y;->A01:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/0o1y;->A00:Ljava/lang/CharSequence;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    new-instance v3, LX/0pWs;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/0pWs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0mKJ;->A01:LX/0k2u;

    :goto_0
    check-cast v0, LX/0Lzf;

    invoke-virtual {p0, v0, v2, v3}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    iget-object v3, p0, LX/0mKJ;->A08:LX/0miC;

    sget-object v0, LX/0miC;->A04:LX/0miC;

    iget-object v2, p0, LX/0mKJ;->A0B:Ljava/util/List;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_5

    iget-object v0, p0, LX/0mKJ;->A06:LX/0k2v;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    iget-object v2, p0, LX/0mKJ;->A07:LX/0pVW;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0pVW;->A01:LX/0wzQ;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0wzQ;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    iget-boolean v1, v2, LX/0pVW;->A03:Z

    const v0, 0x7f080e26

    if-eqz v1, :cond_2

    const v0, 0x7f080e06

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v10, 0x1

    new-instance v4, LX/0pWs;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, LX/0pWs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0mKJ;->A00:LX/0k2s;

    invoke-virtual {p0, v0, v3, v4}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_3
    iget-boolean v0, v2, LX/0pVW;->A03:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0pVW;->A00:LX/0wzQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0wzQ;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const v0, 0x7f07002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f07000e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    new-instance v3, LX/0pWs;

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/0pWs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0mKJ;->A02:LX/0kDK;

    invoke-virtual {p0, v0, v1, v3}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_4
    iget-object v0, v2, LX/0pVW;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1W;

    iget-object v0, v0, LX/0o1W;->A00:LX/0wzQ;

    invoke-virtual {v0}, LX/0wzQ;->A01()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0mKJ;->A04:LX/0k1x;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0mKJ;->A08:LX/0miC;

    if-nez v1, :cond_6

    sget-object v1, LX/0miC;->A03:LX/0miC;

    :cond_6
    iget-object v0, p0, LX/0mKJ;->A05:LX/0k90;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, LX/0mKJ;->A0C:Z

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/0pWs;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/0pWs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0mKJ;->A03:LX/0kD1;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method
