.class public final LX/1Npz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 1

    iput p6, p0, LX/1Npz;->$t:I

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/1Npz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Npz;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Npz;->A06:Z

    iput p4, p0, LX/1Npz;->A01:I

    iput-object p1, p0, LX/1Npz;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Npz;->A07:Z

    iput-boolean p9, p0, LX/1Npz;->A05:Z

    iput p5, p0, LX/1Npz;->A00:I

    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p7, p0, LX/1Npz;->A06:Z

    iput-boolean p8, p0, LX/1Npz;->A05:Z

    iput-boolean p9, p0, LX/1Npz;->A07:Z

    iput-object p1, p0, LX/1Npz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Npz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Npz;->A04:Ljava/lang/Object;

    iput p4, p0, LX/1Npz;->A00:I

    iput p5, p0, LX/1Npz;->A01:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Npz;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/1Npz;->A07:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Npz;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Npz;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p8, p0, LX/1Npz;->A05:Z

    .line 268435465
    .line 268435466
    iput-boolean p9, p0, LX/1Npz;->A06:Z

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/1Npz;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput p4, p0, LX/1Npz;->A00:I

    .line 268435471
    .line 268435472
    iput p5, p0, LX/1Npz;->A01:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Npz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v7, p0, LX/1Npz;->A07:Z

    iget-boolean v8, p0, LX/1Npz;->A06:Z

    iget-boolean v9, p0, LX/1Npz;->A05:Z

    iget-object v2, p0, LX/1Npz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Npz;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, p0, LX/1Npz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Npz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npz;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zaB;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Npz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pXQ;

    iget-object v2, p0, LX/1Npz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v7, p0, LX/1Npz;->A07:Z

    iget-object v3, p0, LX/1Npz;->A04:Ljava/lang/Object;

    check-cast v3, LX/0vlh;

    iget-boolean v8, p0, LX/1Npz;->A06:Z

    iget-boolean v9, p0, LX/1Npz;->A05:Z

    iget v0, p0, LX/1Npz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npz;->A01:I

    invoke-static/range {v1 .. v9}, LX/0wgy;->A00(LX/1aPl;LX/067b;LX/0vlh;LX/0pXQ;IIZZZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v7, p0, LX/1Npz;->A07:Z

    iget-object v4, p0, LX/1Npz;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Npz;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v8, p0, LX/1Npz;->A05:Z

    iget-boolean v9, p0, LX/1Npz;->A06:Z

    iget-object v1, p0, LX/1Npz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    iget v0, p0, LX/1Npz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npz;->A01:I

    invoke-static/range {v1 .. v9}, LX/0whj;->A00(LX/0HLU;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v7, p0, LX/1Npz;->A06:Z

    iget-boolean v8, p0, LX/1Npz;->A05:Z

    iget-boolean v9, p0, LX/1Npz;->A07:Z

    iget-object v2, p0, LX/1Npz;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Npz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Npz;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Npz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npz;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zgr;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Npz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Npz;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v7, p0, LX/1Npz;->A06:Z

    iget-boolean v8, p0, LX/1Npz;->A05:Z

    iget-boolean v9, p0, LX/1Npz;->A07:Z

    iget-object v4, p0, LX/1Npz;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Npz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npz;->A01:I

    invoke-static/range {v1 .. v9}, LX/0S9U;->A0F(LX/1aPl;LX/067b;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lkotlin/jvm/functions/Function3;IIZZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Npz;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/1Npz;->A06:Z

    iget v5, p0, LX/1Npz;->A01:I

    iget-object v2, p0, LX/1Npz;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Npz;->A07:Z

    iget-boolean v9, p0, LX/1Npz;->A05:Z

    iget v0, p0, LX/1Npz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/0wlf;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Yj2;

    iget-boolean v7, p0, LX/1Npz;->A05:Z

    iget-boolean v8, p0, LX/1Npz;->A06:Z

    iget-boolean v9, p0, LX/1Npz;->A07:Z

    iget-object v4, p0, LX/1Npz;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npz;->A01:I

    invoke-static/range {v1 .. v9}, LX/0znv;->A01(LX/1aPl;LX/067b;LX/0Yj2;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npz;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, p0, LX/1Npz;->A06:Z

    iget-object v2, p0, LX/1Npz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Npz;->A07:Z

    iget-boolean v9, p0, LX/1Npz;->A05:Z

    iget-object v4, p0, LX/1Npz;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Npz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npz;->A01:I

    invoke-static/range {v1 .. v9}, LX/0bPQ;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v7, p0, LX/1Npz;->A05:Z

    iget-boolean v8, p0, LX/1Npz;->A07:Z

    iget-boolean v9, p0, LX/1Npz;->A06:Z

    iget-object v3, p0, LX/1Npz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npz;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Npz;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Npz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npz;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zkh;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Npz;->A04:Ljava/lang/Object;

    check-cast v4, LX/0nXM;

    iget-object v3, p0, LX/1Npz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dD6;

    iget-boolean v7, p0, LX/1Npz;->A06:Z

    iget-boolean v8, p0, LX/1Npz;->A07:Z

    iget-boolean v9, p0, LX/1Npz;->A05:Z

    iget-object v2, p0, LX/1Npz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npz;->A01:I

    invoke-static/range {v1 .. v9}, LX/0xA8;->A00(LX/1aPl;LX/067b;LX/0dD6;LX/0nXM;IIZZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Npz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gpy;

    iget v5, p0, LX/1Npz;->A01:I

    iget-boolean v7, p0, LX/1Npz;->A07:Z

    iget-boolean v8, p0, LX/1Npz;->A06:Z

    iget-boolean v9, p0, LX/1Npz;->A05:Z

    iget-object v3, p0, LX/1Npz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0lsA;

    iget-object v4, p0, LX/1Npz;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Npz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v9}, LX/0SYe;->A01(LX/1aPl;LX/0gpy;LX/0lsA;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v7, p0, LX/1Npz;->A07:Z

    iget-object v4, p0, LX/1Npz;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, p0, LX/1Npz;->A04:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/1Npz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Npz;->A05:Z

    iget-boolean v9, p0, LX/1Npz;->A06:Z

    iget v0, p0, LX/1Npz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npz;->A01:I

    invoke-static/range {v1 .. v9}, LX/0bPO;->A08(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;IIZZZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Npz;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-boolean v7, p0, LX/1Npz;->A05:Z

    iget-object v3, p0, LX/1Npz;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/1Npz;->A06:Z

    iget-object v1, p0, LX/1Npz;->A02:Ljava/lang/Object;

    check-cast v1, LX/04oO;

    iget-boolean v9, p0, LX/1Npz;->A07:Z

    iget v0, p0, LX/1Npz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Npz;->A01:I

    invoke-static/range {v1 .. v9}, LX/0xa9;->A00(LX/04oO;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZZ)V

    goto/16 :goto_0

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
