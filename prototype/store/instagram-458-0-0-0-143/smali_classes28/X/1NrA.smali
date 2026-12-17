.class public final LX/1NrA;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p10, p0, LX/1NrA;->$t:I

    iput-object p2, p0, LX/1NrA;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/1NrA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1NrA;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/1NrA;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1NrA;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/1NrA;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1NrA;->A05:Ljava/lang/Object;

    iput p8, p0, LX/1NrA;->A00:I

    iput p9, p0, LX/1NrA;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1NrA;)I
    .locals 0

    iget p0, p0, LX/1NrA;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1NrA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v3, LX/0P6N;

    iget-object v2, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0L4v;

    iget-object v5, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v1, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0P7K;->A01(LX/1aPl;LX/067b;LX/0L4v;LX/0P6N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v1, LX/0gGk;

    iget-object v3, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v0, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v0, LX/0ZEW;

    iget-object v4, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0bLJ;->A00(LX/0ZEW;LX/0gGk;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0vdg;

    iget-object v2, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v4, LX/0xxA;

    iget-object v0, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    iget-object v5, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0zet;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0vdg;LX/0xxA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v2, LX/0lif;

    iget-object v3, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YgJ;

    iget-object v4, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v7, LX/01yc;

    iget-object v6, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/10Fz;->A01(LX/1aPl;LX/067b;LX/0lif;LX/0YgJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v2, LX/0lif;

    iget-object v3, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YgJ;

    iget-object v4, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v7, LX/01yc;

    iget-object v6, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/10Fz;->A02(LX/1aPl;LX/067b;LX/0lif;LX/0YgJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v7, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v2, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xuq;

    iget-object v3, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v3, LX/0oCa;

    iget-object v4, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v6, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0wfl;->A01(LX/1aPl;LX/067b;LX/0Xuq;LX/0oCa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v7, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v5, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v5, LX/0N0F;

    iget-object v3, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Y5Q;

    iget-object v2, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Hot;

    iget-object v6, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0rsw;->A00(LX/1aPl;LX/067b;LX/0Hot;LX/0Y5Q;LX/0Y6u;LX/0N0F;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v3, LX/0lva;

    iget-object v7, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0xvo;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0znd;->A00(LX/1aPl;LX/067b;LX/0xvo;LX/0lva;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v2, LX/0oKh;

    iget-object v7, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v5, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0rv0;->A00(LX/1aPl;LX/067b;LX/0oKh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oJx;

    iget-object v3, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v7, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0m2d;->A00(LX/1aPl;LX/067b;LX/0oJx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v4, LX/1Pjf;

    iget-object v3, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v3, LX/0ArZ;

    iget-object v7, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Ngq;

    iget-object v2, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vAc;

    iget-object v6, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0wgl;->A00(LX/1aPl;LX/067b;LX/0vAc;LX/0ArZ;LX/1Pjf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/04fT;

    iget-object v5, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v6, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v4, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0voe;

    iget-object v7, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/10Gr;->A02(LX/1aPl;LX/04fT;LX/0voe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v2, LX/0e8s;

    iget-object v4, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v6, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gHN;

    iget-object v5, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0sFu;->A00(LX/1aPl;LX/067b;LX/0e8s;LX/0gHN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pZm;

    iget-object v2, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qdN;

    iget-object v5, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/10Vd;->A01(LX/1aPl;LX/067b;LX/0qdN;LX/0pZm;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v2, LX/0zdA;

    iget-object v3, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v7, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v4, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0wkn;->A01(LX/1aPl;LX/067b;LX/0zdA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v2, LX/0lx3;

    iget-object v6, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0yke;->A01(LX/1aPl;LX/067b;LX/0lx3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v6, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v7, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v3, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0sd5;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v2, LX/1Qa4;

    iget-object v6, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0sey;->A00(LX/1aPl;LX/067b;LX/1Qa4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v2, LX/0gJn;

    iget-object v3, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v7, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0wme;->A00(LX/1aPl;LX/067b;LX/0gJn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v2, LX/1Pla;

    iget-object v7, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v1, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v6, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0urb;

    iget-object v5, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0bPQ;->A05(LX/1aPl;LX/067b;LX/1Pla;LX/0urb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v4, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v6, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Ngq;

    iget-object v7, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Ngq;

    iget-object v3, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0ylr;->A01(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;II)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v2, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v6, LX/01yd;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0zmb;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    iget-object v3, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v6, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0srt;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v5, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qTW;

    iget-object v3, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v3, LX/0pFu;

    iget-object v4, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v4, LX/0gXv;

    iget-object v6, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v2, LX/04fT;

    iget-object v7, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0zxm;->A00(LX/1aPl;LX/067b;LX/04fT;LX/0pFu;LX/0gXv;LX/0qTW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v0, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v0, LX/049p;

    iget-object v5, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    iget-object v7, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v6, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v4, LX/04rF;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0zja;->A00(LX/049p;Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v3, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0xlc;->A00(LX/1aPl;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v2, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v6, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v4, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v5, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    iget-object v7, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aYm;

    iget-object v3, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/10ja;->A0E(LX/1aPl;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/1aXn;LX/1aXn;LX/01yc;LX/01yc;LX/02bQ;LX/1aYm;II)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v2, LX/0ycw;

    iget-object v7, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v5, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0wuk;->A00(LX/1aPl;LX/067b;LX/0ycw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v2, LX/0bIN;

    iget-object v1, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/10Yr;->A03(LX/1aPl;LX/067b;LX/0bIN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v4, LX/0S7b;

    iget-object v5, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v5, LX/0SDB;

    iget-object v3, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0a5a;

    iget-object v0, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    iget-object v6, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0yow;->A00(Landroid/view/TextureView;LX/1aPl;LX/067b;LX/0a5a;LX/0S7b;LX/0SDB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v4, LX/0c1Y;

    iget-object v2, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ezs;

    iget-object v1, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aHq;

    iget-object v7, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v6, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;

    iget-object v5, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v5, LX/0gSW;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0tPx;->A00(LX/1aPl;LX/0aHq;LX/0ezs;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0c1Y;LX/0gSW;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v6, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v7, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v5, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0tSn;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v2, LX/1Plb;

    iget-object v3, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v7, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/0yro;->A00(LX/1aPl;LX/067b;LX/1Plb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v7, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v2, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qY5;

    iget-object v3, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v4, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v6, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v6, LX/01yc;

    iget-object v5, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v9}, LX/101A;->A04(LX/1aPl;LX/067b;LX/0qY5;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    const/4 v10, 0x0

    iget-object v4, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v5, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v1, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aCn;

    iget-object v6, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v8

    iget v9, p0, LX/1NrA;->A01:I

    invoke-static/range {v0 .. v10}, LX/0ysj;->A00(LX/1aCn;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v0, p0, LX/1NrA;->A08:Ljava/lang/Object;

    check-cast v0, LX/0ZL2;

    iget-object v1, p0, LX/1NrA;->A07:Ljava/lang/Object;

    check-cast v1, LX/1aA9;

    iget-object v3, p0, LX/1NrA;->A06:Ljava/lang/Object;

    check-cast v3, LX/0XuY;

    iget v8, p0, LX/1NrA;->A01:I

    iget-object v6, p0, LX/1NrA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1NrA;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1NrA;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1NrA;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1NrA;->A00(LX/1NrA;)I

    move-result v9

    invoke-virtual/range {v0 .. v9}, LX/0ZL2;->A00(LX/1aA9;LX/1aPl;LX/0XuY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
