.class public final LX/0d98;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(JLjava/lang/Object;ZI)V
    .locals 1

    iput p5, p0, LX/0d98;->$t:I

    iput-object p3, p0, LX/0d98;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0d98;->A02:Z

    iput-wide p1, p0, LX/0d98;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget v1, v6, LX/0d98;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    iget-boolean v0, v6, LX/0d98;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0d98;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AkU;

    iget-wide v0, v6, LX/0d98;->A00:J

    invoke-static {v2, v0, v1}, LX/0AkU;->A0C(LX/0AkU;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    iget-object v0, v0, LX/0N0E;->A08:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qFz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qFz;->A00:LX/0p2S;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N0E;

    const/4 v0, 0x1

    iget-object v1, v1, LX/0N0E;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v6, LX/0d98;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VfA;

    iget-object v3, v0, LX/0VfA;->A02:LX/0ydu;

    iget-object v4, v0, LX/0VfA;->A01:Landroid/webkit/WebView;

    iget-wide v0, v6, LX/0d98;->A00:J

    iget-boolean v13, v6, LX/0d98;->A02:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0ydu;->A00:Landroid/webkit/WebView;

    if-ne v2, v4, :cond_1

    iget-object v2, v3, LX/0ydu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ya8;

    iget-object v4, v2, LX/0ya8;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v4, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v3, LX/0ydu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-boolean v5, v3, LX/0ydu;->A07:Z

    iget-object v2, v3, LX/0ydu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ya8;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v3, LX/0ydu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ya8;

    iget-wide v11, v2, LX/0ya8;->A00:J

    cmp-long v2, v0, v11

    if-ltz v2, :cond_3

    move-wide v11, v0

    :cond_3
    iget-wide v9, v4, LX/0ya8;->A01:J

    iget-boolean v14, v4, LX/0ya8;->A03:Z

    iget-boolean v15, v4, LX/0ya8;->A04:Z

    invoke-static/range {v8 .. v15}, LX/0ya8;->A00(Ljava/lang/Integer;JJZZZ)LX/0ya8;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ydu;->A00(LX/0ydu;LX/0ya8;)V

    iget-boolean v0, v3, LX/0ydu;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ydu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya8;

    iget-wide v4, v0, LX/0ya8;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_4
    iget-object v0, v3, LX/0ydu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya8;

    iget-boolean v1, v0, LX/0ya8;->A05:Z

    const-string v6, "true"

    const-string v0, "false"

    move-object v2, v0

    if-eqz v1, :cond_5

    move-object v2, v6

    :cond_5
    if-nez v7, :cond_6

    move-object v6, v0

    :cond_6
    const-string v0, "window.ThreadsYoutubeHost && window.ThreadsYoutubeHost.syncState("

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v6, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ");"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ydu;->A01(LX/0ydu;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v3, v6, LX/0d98;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xnU;

    iget-object v0, v3, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0U5V;->A0Q(Ljava/util/Iterator;)LX/0xoY;

    move-result-object v1

    iget-object v0, v1, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/0xoY;->A1E:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0xoY;->A0T()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xoY;->A15:Z

    iput-boolean v0, v1, LX/0xoY;->A1E:Z

    iget-boolean v0, v6, LX/0d98;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0xoY;->A0X:LX/05B4;

    iget-object v0, v0, LX/05B4;->A00:LX/05BB;

    if-eqz v0, :cond_9

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xoY;->A19:Z

    goto :goto_1

    :cond_a
    iget-wide v0, v6, LX/0d98;->A00:J

    iput-wide v0, v3, LX/0xnU;->A0J:J

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0xnU;->A1r:Z

    iget-object v0, v3, LX/0xnU;->A1W:Ljava/lang/Long;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0xnU;->A23:Z

    iput-boolean v1, v3, LX/0xnU;->A1w:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0xnU;->A2C:Z

    iput-boolean v2, v3, LX/0xnU;->A2D:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/0xnU;->A07:J

    iget-object v0, v3, LX/0xnU;->A1L:LX/0vs1;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0vs1;->A00()V

    :cond_b
    iget-object v0, v3, LX/0xnU;->A1M:LX/0vs1;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0vs1;->A00()V

    :cond_c
    iput-boolean v2, v3, LX/0xnU;->A2A:Z

    goto/16 :goto_0

    :cond_d
    iget-object v5, v6, LX/0d98;->A01:Ljava/lang/Object;

    check-cast v5, LX/0l5N;

    iget-object v1, v5, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-wide v1, v5, LX/0l5N;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/0l5N;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0d98;->A02:Z

    if-eqz v0, :cond_1

    iget-wide v0, v6, LX/0d98;->A00:J

    iput-wide v0, v5, LX/0l5N;->A00:J

    goto/16 :goto_0

    :cond_e
    iget-object v5, v6, LX/0d98;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    const/16 v1, 0xe8

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v5, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v6, LX/0d98;->A02:Z

    if-nez v0, :cond_f

    const/16 v0, 0x133

    :goto_2
    new-instance v3, LX/0BVC;

    invoke-direct {v3, v0}, LX/0BVC;-><init>(I)V

    :goto_3
    new-instance v0, LX/02c3;

    invoke-direct {v0, v3}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_f
    iget-wide v3, v6, LX/0d98;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_10

    const/16 v1, 0xe9

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v5, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x134

    goto :goto_2

    :cond_10
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/10tl;

    invoke-direct {v1, v5}, LX/10tl;-><init>(LX/00iI;)V

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x5f

    new-instance v3, LX/0D1g;

    invoke-direct {v3, v2, v1, v0}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto :goto_3

    :cond_11
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
