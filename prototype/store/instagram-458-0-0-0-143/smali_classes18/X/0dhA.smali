.class public final LX/0dhA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0dhA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0dhA;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p4, p0, LX/0dhA;->A01:Z

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0dhA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0dhA;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0dhA;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0dhA;->$t:I

    iput-boolean p5, p0, LX/0dhA;->A01:Z

    iput-object p2, p0, LX/0dhA;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0dhA;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0dhA;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v8, p0, LX/0dhA;->A01:Z

    iget-object v4, p0, LX/0dhA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhA;->A00:Ljava/lang/Object;

    const/16 v7, 0xc

    :goto_0
    new-instance v3, LX/0dhA;

    invoke-direct/range {v3 .. v8}, LX/0dhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0dhA;->A00:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0dhA;->A01:Z

    iget-object v4, p0, LX/0dhA;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_1
    iget-boolean v8, p0, LX/0dhA;->A01:Z

    iget-object v5, p0, LX/0dhA;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhA;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_2
    iget-boolean v8, p0, LX/0dhA;->A01:Z

    iget-object v5, p0, LX/0dhA;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhA;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_3
    iget-boolean v8, p0, LX/0dhA;->A01:Z

    iget-object v5, p0, LX/0dhA;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhA;->A02:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0dhA;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0dhA;->A01:Z

    iget-object v5, p0, LX/0dhA;->A00:Ljava/lang/Object;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_5
    iget-boolean v8, p0, LX/0dhA;->A01:Z

    iget-object v4, p0, LX/0dhA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhA;->A00:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_6
    iget-boolean v8, p0, LX/0dhA;->A01:Z

    iget-object v4, p0, LX/0dhA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhA;->A00:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_7
    iget-boolean v8, p0, LX/0dhA;->A01:Z

    iget-object v4, p0, LX/0dhA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhA;->A00:Ljava/lang/Object;

    const/16 v7, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0dhA;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0dhA;->A01:Z

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0dhA;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0dhA;->A01:Z

    const/4 v0, 0x1

    :goto_1
    new-instance v3, LX/0dhA;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0dhA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object p1, v3, LX/0dhA;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/0dhA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0dhA;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0dhA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0dhA;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v3, LX/0dhA;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0dhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0dhA;->A01:Z

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dhA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dhA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0dhA;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dhA;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dhA;->A02:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    :goto_0
    iget-object v0, p0, LX/0dhA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/0dhA;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dhA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0jCS;

    iget-object v4, v5, LX/0jCS;->A0D:LX/01BK;

    iget-boolean v3, p0, LX/0dhA;->A01:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0SrR;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0SrR;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v4, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :pswitch_1
    iget-object v5, p0, LX/0dhA;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dhA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oSX;

    iget-boolean v1, p0, LX/0dhA;->A01:Z

    iget-object v0, v4, LX/0oSX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v3, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0SG2;

    invoke-direct {v0, v4, v3, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x29

    new-instance v0, LX/0SG2;

    invoke-direct {v0, v4, v3, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dhA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dhA;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dhA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    iget-object v0, v2, LX/0Y6u;->A0M:LX/0Hor;

    iget-object v0, v0, LX/0Hor;->A0f:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Y6u;->A1T(J)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dhA;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dhA;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v3, p0, LX/0dhA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jGL;

    invoke-virtual {v3}, LX/0jGL;->A09()LX/1Fhn;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1Fhn;->A07(J)V

    invoke-virtual {v3, v2}, LX/0jGL;->A0C(LX/1Fhn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/0jGL;->A0B()V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0jGL;->A0B()V

    throw v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0Hrx;->A00:LX/0Hrx;

    const-string v2, "TextComposerTranscriptEditorBottomSheet"

    const-string v1, "IME race in TranscriptItem exit-edit selection (T261020767, T261186159)"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dhA;->A01:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dhA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldR;

    sget-object v0, LX/0hd3;->A0B:LX/0hd3;

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v0, v2, v2, v1}, LX/0ldR;->A02(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0dhA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0zei;

    iget-boolean v0, v0, LX/0zei;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0hd3;->A0I:LX/0hd3;

    invoke-virtual {v3, v0, v2, v2, v1}, LX/0ldR;->A02(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_5
    iget-boolean v1, p0, LX/0dhA;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0dhA;->A02:Ljava/lang/Object;

    check-cast v5, LX/03BV;

    iget-object v0, p0, LX/0dhA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rys;

    invoke-interface {v0}, LX/0rys;->Bwn()I

    move-result v4

    invoke-interface {v0}, LX/0rys;->CMY()I

    move-result v3

    invoke-interface {v0}, LX/0rys;->getItemCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v5, LX/03BV;->A00:LX/04pD;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/04pD;->A0T(IIIZ)V

    goto/16 :goto_1

    :pswitch_6
    iget-boolean v0, p0, LX/0dhA;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dhA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T9j;

    iget-object v9, v0, LX/0T9j;->A01:LX/021X;

    iget-object v8, p0, LX/0dhA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0XqC;

    :cond_2
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0ZTJ;

    iget-object v6, v0, LX/0ZTJ;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0ZTJ;->A03:Ljava/util/List;

    iget-object v4, v0, LX/0ZTJ;->A02:Ljava/util/List;

    iget-boolean v3, v0, LX/0ZTJ;->A05:Z

    iget-boolean v2, v0, LX/0ZTJ;->A04:Z

    iget-boolean v0, v0, LX/0ZTJ;->A06:Z

    invoke-static {v6, v5, v4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ZTJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ZTJ;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0ZTJ;->A00:LX/0XqC;

    iput-object v5, v1, LX/0ZTJ;->A03:Ljava/util/List;

    iput-object v4, v1, LX/0ZTJ;->A02:Ljava/util/List;

    iput-boolean v3, v1, LX/0ZTJ;->A05:Z

    iput-boolean v2, v1, LX/0ZTJ;->A04:Z

    iput-boolean v0, v1, LX/0ZTJ;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dhA;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dhA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dhA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dhA;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0bPQ;->A08:F

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0dhA;->A01:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dhA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchComposerPrefill;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0dhA;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dhA;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dhA;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0dhA;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0dhA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gmZ;

    invoke-interface {v0}, LX/0gmZ;->FUi()V

    :cond_3
    iget-boolean v0, p0, LX/0dhA;->A01:Z

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dhA;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dhA;->A02:Ljava/lang/Object;

    check-cast v1, LX/03mO;

    iget-object v5, v1, LX/03mO;->A01:LX/00IE;

    iget-object v0, v5, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, p0, LX/0dhA;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v2

    iget-object v1, v1, LX/03mO;->A02:LX/03m8;

    new-instance v0, LX/03mO;

    invoke-direct {v0, v5, v1, v2, v3}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
