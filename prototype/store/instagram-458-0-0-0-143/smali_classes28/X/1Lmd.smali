.class public final LX/1Lmd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HRs;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1Lmd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V
    .locals 1

    iput p3, p0, LX/1Lmd;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Lmd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    iget v0, p0, LX/1Lmd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v10}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-virtual {v1, v0, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1K(LX/0gq0;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :pswitch_1
    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v0, LX/17xr;

    iget-object v2, v0, LX/17xr;->A01:LX/108j;

    iget-object v1, v0, LX/17xr;->A05:Ljava/lang/String;

    const-string v0, "game_hub_continue_playing_load_error"

    invoke-virtual {v2, v0, v10, v1}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LX/16zx;->A00:LX/16zx;

    return-object v0

    :pswitch_2
    check-cast v10, LX/0Xv5;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A4y:LX/0nB8;

    const-string v1, "section"

    iget-object v0, v10, LX/0Xv5;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0Q(LX/0nB8;Ljava/util/Map;)V

    iget-object v2, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v0, v10, LX/0Xv5;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A0E:LX/0mk3;

    sget-object v2, LX/0nAw;->A06:LX/0nAw;

    sget-object v1, LX/0nB1;->A0B:LX/0nB1;

    sget-object v0, LX/0nB8;->A57:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v10}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB1;->A0M:LX/0nB1;

    sget-object v0, LX/0nB8;->A4m:LX/0nB8;

    invoke-static {v0, v2, v1, v5}, LX/10Ym;->A09(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TH2;

    iget-object v2, v0, LX/0TH2;->A03:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b8r;

    iget-object v3, v0, LX/0b8r;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0b8r;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0b8r;->A05:LX/02bQ;

    iget-object v6, v0, LX/0b8r;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0b8r;->A04:LX/02bQ;

    iget-boolean v9, v0, LX/0b8r;->A08:Z

    iget-boolean v10, v0, LX/0b8r;->A07:Z

    invoke-static/range {v3 .. v10}, LX/0b8r;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZ)LX/0b8r;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/0qXp;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A2w:LX/0nB8;

    const-string v1, "websites"

    const-string v0, "revoke"

    invoke-static {v2, v3, v1, v0}, LX/10ja;->A0F(LX/0nB8;LX/0d68;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0guY;

    invoke-virtual {v0, v10}, LX/0guY;->A1A(LX/0qXp;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zaZ;->A01:LX/0pr0;

    invoke-interface {v1, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    if-eqz p1, :cond_2

    sget-object v0, LX/0nB8;->A0n:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A03(LX/0nB8;)V

    goto/16 :goto_0

    :cond_2
    sget-object v5, LX/0mk3;->A0A:LX/0mk3;

    sget-object v4, LX/0nAw;->A07:LX/0nAw;

    sget-object v3, LX/0nB1;->A0D:LX/0nB1;

    sget-object v2, LX/0nB8;->A0n:LX/0nB8;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v6

    invoke-virtual/range {v1 .. v8}, LX/0d68;->A0E(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/0nB8;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v9, LX/0d68;

    sget-object v13, LX/0mk3;->A04:LX/0mk3;

    sget-object v12, LX/0nAw;->A0G:LX/0nAw;

    sget-object v11, LX/0nB1;->A0h:LX/0nB1;

    iget-object v0, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0zed;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "space_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    :goto_1
    invoke-virtual/range {v9 .. v14}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :pswitch_8
    check-cast v10, LX/0qwR;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v9, LX/0nB8;->A5c:LX/0nB8;

    invoke-static {v9, v0, v10}, LX/0zyn;->A04(LX/0nB8;LX/0d68;LX/0qwR;)V

    iget-object v1, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v3, v10, LX/0qwR;->A04:Ljava/lang/String;

    iget-object v4, v10, LX/0qwR;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/0wAD;

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0wAD;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Dph;->A02:LX/0Dph;

    sget-object v10, LX/0nB1;->A0g:LX/0nB1;

    sget-object v12, LX/0mk3;->A06:LX/0mk3;

    new-instance v8, LX/0xoo;

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0xoo;-><init>(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, LX/0qwR;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A1M:LX/0nB8;

    invoke-static {v0, v1, v10}, LX/0zyn;->A04(LX/0nB8;LX/0d68;LX/0qwR;)V

    iget-object v0, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, LX/0qwR;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0qwR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v0, v10, LX/0qwR;->A04:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;->A00:Ljava/lang/String;

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v4}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oV9;

    iget-object v1, v0, LX/0oV9;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0qwR;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v10}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A1h:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A05(LX/0nB8;)V

    iget-object v1, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aGn;

    new-instance v0, LX/1Cnm;

    invoke-direct {v0, v2}, LX/1Cnm;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_c
    iget-object v1, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aGn;

    iget-object v0, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Cpn;

    :goto_3
    invoke-interface {v1, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v10, LX/1Bam;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v2, LX/0nB8;->A14:LX/0nB8;

    const-string v1, "code_language"

    iget-object v3, v10, LX/1Bam;->A01:Ljava/lang/String;

    move-object v0, v3

    if-nez v3, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v2, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    iget-object v0, v10, LX/1Bam;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ldI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ldI;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0ldI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0syL;->A00(LX/0nKq;LX/0gq0;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A0w:LX/0nB8;

    invoke-static {v0, v1}, LX/0zio;->A02(LX/0nB8;LX/0d68;)V

    iget-object v0, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_6
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/0dUF;

    iget-object v0, v7, LX/0dUF;->A09:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/0dUF;->A0M:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XQr;

    iget-object v0, v0, LX/0XQr;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v1, LX/0XQr;

    if-eqz v1, :cond_8

    iget-object v5, v1, LX/0XQr;->A00:LX/0vu1;

    :cond_8
    const v11, 0x7f6f3f7

    const/4 v6, 0x0

    const-string v9, ""

    move-object v8, v6

    invoke-static/range {v5 .. v11}, LX/0dUF;->A05(LX/0vu1;LX/0pB0;LX/0dUF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0dUF;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/0dUF;)LX/0dUF;

    move-result-object v7

    :cond_9
    invoke-interface {v4, v3, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_a
    move-object v1, v5

    goto :goto_4

    :pswitch_f
    invoke-static {v10}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oZ9;

    sget-object v1, LX/0mDk;->A03:LX/0mDk;

    iget-object v0, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapScene;

    invoke-static {v0, v3}, LX/0yly;->A02(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oZ9;->A00:LX/0d68;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    invoke-static {v1}, LX/0yly;->A00(LX/0mDk;)LX/0nB1;

    move-result-object v2

    sget-object v1, LX/0nB8;->A2R:LX/0nB8;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oZ9;

    iget-object v2, v0, LX/0oZ9;->A00:LX/0d68;

    sget-object v1, LX/0nB1;->A0e:LX/0nB1;

    sget-object v0, LX/0nB8;->A1g:LX/0nB8;

    invoke-virtual {v2, v0, v1}, LX/0d68;->A06(LX/0nB8;LX/0nB1;)V

    :goto_5
    iget-object v0, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v10}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oZ9;

    sget-object v1, LX/0mDk;->A02:LX/0mDk;

    iget-object v0, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapScene;

    invoke-static {v0, v3}, LX/0yly;->A02(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oZ9;->A00:LX/0d68;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    invoke-static {v1}, LX/0yly;->A00(LX/0mDk;)LX/0nB1;

    move-result-object v2

    sget-object v1, LX/0nB8;->A2R:LX/0nB8;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vcx;

    iget-object v3, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hyY;

    iget-object v2, v4, LX/0vcx;->A02:LX/108j;

    const-string v1, "game_hub_friends_who_played_load_error"

    iget-object v0, v4, LX/0vcx;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v10, v0}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0vcx;->A00(LX/0hyY;LX/0vcx;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v10, Ljava/lang/Throwable;

    iget-object v1, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    iget-object v0, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENX;

    invoke-static {v0, v1}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00(LX/0ENX;Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;)V

    iget-object v0, v1, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    iget-object v0, v1, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0HNV;

    invoke-virtual {v0, v10}, LX/0HNV;->A02(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v10, LX/0Gkg;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    iget-object v4, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ENX;

    iget-boolean v0, v4, LX/0ENX;->A00:Z

    if-eqz v0, :cond_b

    iget-object v1, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A05:LX/021X;

    iget-object v0, v10, LX/0Gkg;->A00:LX/0Erb;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_b
    iget-boolean v0, v4, LX/0ENX;->A02:Z

    if-eqz v0, :cond_d

    iget-object v2, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A09:LX/021X;

    iget-object v1, v10, LX/0Gkg;->A02:LX/0Erc;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    new-instance v0, LX/0GkI;

    invoke-direct {v0, v1, v1, v1}, LX/0GkI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Erc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Erc;->A00:LX/0GkI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_d
    iget-boolean v0, v4, LX/0ENX;->A01:Z

    if-eqz v0, :cond_f

    iget-object v2, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A07:LX/021X;

    iget-object v1, v10, LX/0Gkg;->A01:LX/0GXx;

    if-nez v1, :cond_e

    const/4 v0, 0x0

    new-instance v1, LX/0GXx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GXx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0HNV;

    iget-object v2, v0, LX/0HNV;->A00:LX/0IGt;

    sget-object v1, LX/0008;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    invoke-static {v10}, LX/0HRs;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v5, v0, LX/0HRs;->A01:LX/0957;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_16
    check-cast v10, LX/0GkI;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    iget-object v5, v0, LX/0HRs;->A01:LX/0957;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v10, LX/0GkI;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasShouldBlockExitAction"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v0, v10, LX/0GkI;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasPresentExitBlockingUIAction"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, v10, LX/0GkI;->A00:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v6, 0x0

    :cond_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasExecuteNonExitBlockingAction"

    invoke-static {v0, v1, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto :goto_7

    :pswitch_17
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    invoke-static {v10}, LX/0HRs;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v5, v0, LX/0HRs;->A01:LX/0957;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static {v10}, LX/0HRs;->A02(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v4, v0}, LX/0957;->A05(Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v10, LX/0vpk;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Lmd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oZ9;

    iget-object v4, p0, LX/1Lmd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oUp;

    iget-object v3, v4, LX/0oUp;->A00:LX/0mDk;

    iget-object v0, v4, LX/0oUp;->A02:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v2, v10, LX/0vpk;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0yly;->A02(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v5, LX/0oZ9;->A00:LX/0d68;

    sget-object v9, LX/0mk3;->A04:LX/0mk3;

    invoke-static {v3}, LX/0yly;->A00(LX/0mDk;)LX/0nB1;

    move-result-object v7

    sget-object v6, LX/0nB8;->A32:LX/0nB8;

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    iget-object v0, v4, LX/0oUp;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_18
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
