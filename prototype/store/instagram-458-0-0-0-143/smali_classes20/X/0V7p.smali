.class public final LX/0V7p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raQ;


# instance fields
.field public final A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/000X;

.field public final A03:LX/0SZD;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;LX/0SZD;ZZ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V7p;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0V7p;->A02:LX/000X;

    iput-object p3, p0, LX/0V7p;->A03:LX/0SZD;

    iput-boolean p4, p0, LX/0V7p;->A04:Z

    iput-boolean p5, p0, LX/0V7p;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    move-object/from16 v4, p3

    const/4 v3, 0x0

    const/4 v14, 0x1

    move-object/from16 v10, p4

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0D59;->A13()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0V7p;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/02iz;->A00:Z

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    const/16 v16, 0x19

    new-instance v15, LX/0SyW;

    move-object/from16 v19, p6

    move-object/from16 v20, v8

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v20}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/0V7p;->A02:LX/000X;

    iget-object v9, v6, LX/0V7p;->A01:Landroid/content/Context;

    move-object/from16 v0, p2

    iget-object v11, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/16 v0, 0x22

    new-instance v5, LX/0S7o;

    invoke-direct {v5, v15, v8, v0}, LX/0S7o;-><init>(Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    move-object/from16 v8, p5

    if-eqz p5, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v9, v7, v11, v8, v5}, LX/0V1X;->A01(Landroid/content/Context;LX/000X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v8, v6, LX/0V7p;->A03:LX/0SZD;

    iget-boolean v0, v6, LX/0V7p;->A00:Z

    if-eqz v0, :cond_2

    if-nez p3, :cond_0

    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x8

    iget-object v5, v4, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v5, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v4, v0, LX/00Pf;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    invoke-static {v4, v0}, LX/0AqB;->A1Y(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-static {v4, v14}, LX/0D79;->A1b(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v12, "note_quick_reaction:keyboard_up"

    :goto_1
    const/16 v0, 0x17

    new-instance v13, LX/1Lmn;

    invoke-direct {v13, v0, v15, v2, v1}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v8 .. v14}, LX/0SZD;->A1F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    invoke-static {v4, v3}, LX/0D79;->A1b(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v12, "note_quick_reaction:keyboard_down"

    goto :goto_1

    :cond_2
    const-string v12, "note_quick_reaction"

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, LX/0S7o;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final FSM(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-instance v5, LX/0ldb;

    invoke-direct {v5, p2, v0}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LX/0V7p;->A00(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
