.class public final LX/0qpb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qpb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0qpb;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qpb;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qpb;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0qpb;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/text/Spanned;LX/0WiT;LX/0WiT;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/0qpb;->$t:I

    const/16 v0, 0xc

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0qpb;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpb;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpb;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qpb;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpb;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpb;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/0qpb;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qpb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TL0;

    if-eqz v3, :cond_0

    sget-object v0, LX/0VoW;->A03:LX/0VoW;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0qpb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ap9;

    iget-object v0, p0, LX/0qpb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ap9;

    invoke-static {v1, v0, v3, v2}, LX/0bfx;->A03(LX/0ap9;LX/0ap9;LX/0TL0;Z)V

    :cond_0
    iget-object v1, p0, LX/0qpb;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bKe;->A00:LX/0bKe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v6, p0, LX/0qpb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0j0j;

    iget-object v0, p0, LX/0qpb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lSB;

    iget-object v0, v0, LX/0lSB;->A02:LX/0pZh;

    invoke-static {v6, v0}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0hwy;->A01:LX/0fF3;

    invoke-static {v6}, LX/0blI;->A0C(LX/0j0j;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-object v2, p0, LX/0qpb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qNE;

    iget-object v0, p0, LX/0qpb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mUL;

    iget-object v0, v0, LX/0mUL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mTq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mTq;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0mTq;->A02:Z

    sget-object v0, LX/0oTM;->A00:LX/0oTM;

    iput-object v0, v1, LX/0mTq;->A00:LX/0syl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0qNE;->AV6(LX/0tvm;)V

    invoke-interface {v2}, LX/0qNE;->close()V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZh;

    invoke-static {v6, v0}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0hwy;->A01:LX/0fF3;

    :goto_2
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0mTv;

    invoke-direct {v1, v3, v2}, LX/0mTv;-><init>(LX/0fF3;Ljava/util/List;)V

    iget-object v0, p0, LX/0qpb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qNE;

    invoke-interface {v0, v1}, LX/0qNE;->AV6(LX/0tvm;)V

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_2

    :pswitch_1
    check-cast v6, LX/0fF3;

    iget-object v1, p0, LX/0qpb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j0j;

    iget-object v0, p0, LX/0qpb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lSB;

    iget-object v0, v0, LX/0lSB;->A02:LX/0pZh;

    invoke-static {v1, v0}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0hwy;->A01:LX/0fF3;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0hwy;->A03:LX/0pZh;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0mTv;

    invoke-direct {v1, v6, v0}, LX/0mTv;-><init>(LX/0fF3;Ljava/util/List;)V

    iget-object v0, p0, LX/0qpb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qNE;

    invoke-interface {v0, v1}, LX/0qNE;->AV6(LX/0tvm;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v6, LX/0QMi;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qpb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0g2h;

    iget-object v4, p0, LX/0qpb;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0qpb;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0qpb;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0qhn;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v0}, LX/0g2h;->A00(LX/0QMi;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0qpb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VLz;

    iget-object v9, p0, LX/0qpb;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, p0, LX/0qpb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rPd;

    check-cast v2, LX/16yA;

    iget-object v1, v2, LX/16yA;->A01:LX/0iJQ;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/0iJQ;->A07:Ljava/lang/String;

    :cond_6
    const-string v0, ""

    if-nez v6, :cond_7

    move-object v6, v0

    :cond_7
    if-eqz v1, :cond_8

    iget-object v7, v1, LX/0iJQ;->A06:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    move-object v7, v0

    :cond_9
    iget-object v0, p0, LX/0qpb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0l4q;

    iget-object v0, v0, LX/0l4q;->A03:LX/0Rhp;

    iget-object v8, v0, LX/0Rhp;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/16yA;->A04:LX/0W5n;

    invoke-virtual/range {v3 .. v9}, LX/0VLz;->A00(LX/0W5n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0qpb;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/text/Spanned;

    iget-object v2, p0, LX/0qpb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WiT;

    iget-object v1, p0, LX/0qpb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WiT;

    iget v0, v1, LX/0WiT;->A01:I

    invoke-static {v3, v2, v1, v4, v0}, LX/0XhB;->A01(Landroid/text/Spanned;LX/0WiT;LX/0WiT;II)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0qpb;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/text/Spanned;

    iget-object v2, p0, LX/0qpb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WiT;

    iget-object v1, p0, LX/0qpb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WiT;

    iget v0, v2, LX/0WiT;->A00:I

    invoke-static {v3, v2, v1, v0, v4}, LX/0XhB;->A01(Landroid/text/Spanned;LX/0WiT;LX/0WiT;II)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0qpb;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0qpb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oJD;

    iget-object v4, p0, LX/0qpb;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gdV;

    iput-object v4, v3, LX/0oJD;->A00:LX/0gdV;

    iget-object v2, p0, LX/0qpb;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0qpb;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0mho;

    invoke-direct/range {v0 .. v5}, LX/0mho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    check-cast v6, Landroidx/compose/ui/tooling/data/Group;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/10jy;->A00:LX/10jy;

    iget-object v11, p0, LX/0qpb;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, p0, LX/0qpb;->A02:Ljava/lang/Object;

    check-cast v8, LX/0vcG;

    iget-object v5, p0, LX/0qpb;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/tooling/data/ContextCache;

    iget-object v7, p0, LX/0qpb;->A03:Ljava/lang/Object;

    check-cast v7, LX/0uso;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LX/10jy;->A04(Landroidx/compose/ui/tooling/data/ContextCache;Landroidx/compose/ui/tooling/data/Group;LX/0uso;LX/0vcG;LX/10jy;Ljava/lang/Object;Ljava/util/List;I)LX/09MC;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/0qpb;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0qpb;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0qpb;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0qpb;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0mho;

    invoke-direct/range {v0 .. v5}, LX/0mho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-object v5, p0, LX/0qpb;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bn3;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/0bn3;->A04()Z

    :cond_b
    iget-object v2, p0, LX/0qpb;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0qpb;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0qpb;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/10yf;

    invoke-direct/range {v0 .. v5}, LX/10yf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_9
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
