.class public final LX/1Nqz;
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

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V
    .locals 1

    iput p9, p0, LX/1Nqz;->$t:I

    iput-object p3, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Nqz;->A08:Z

    iput-object p1, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    iput p7, p0, LX/1Nqz;->A00:I

    iput p8, p0, LX/1Nqz;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Nqz;)I
    .locals 0

    iget p0, p0, LX/1Nqz;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Nqz;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TfI;

    iget-object v3, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v3, LX/0r12;

    iget-object v5, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v4, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v4, LX/0vng;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v6, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/10Vs;->A03(LX/1aPl;LX/067b;LX/0TfI;LX/0r12;LX/0vng;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v0, LX/0gnK;

    iget-object v3, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0r1V;

    iget-object v4, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v5, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/10Yz;->A01(LX/0gnK;LX/1aPl;LX/067b;LX/0r1V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v6, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bR;

    iget-object v2, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v2, LX/04EM;

    iget-object v3, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v3, LX/05Mq;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v5, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0xa5;->A01(LX/1aPl;LX/067b;LX/04EM;LX/05Mq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;IIZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v6, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v3, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v2, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gDn;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0zkv;->A03(LX/1aPl;LX/067b;LX/0gDn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v4, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v1, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v5, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v6, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0bQQ;->A0G(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v5, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v6, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v4, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v2, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0zmu;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Kg;

    iget-object v6, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v3, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v3, LX/00IE;

    iget-object v4, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v1, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0tap;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/00IE;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v1, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0taZ;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p2, p1}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0KFh;->A05:LX/0KFh;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v2, LX/0F4T;

    iget-object v0, v2, LX/0F4T;->A0U:LX/0F4A;

    iget-object v0, v0, LX/0F4A;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget v8, p0, LX/1Nqz;->A00:I

    iget-object v3, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v10, p0, LX/1Nqz;->A08:Z

    iget-object v6, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v5, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v9, p0, LX/1Nqz;->A01:I

    new-instance v1, LX/0aXP;

    invoke-direct/range {v1 .. v10}, LX/0aXP;-><init>(LX/0F4T;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v6, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v2, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v1, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/10Be;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v6, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v6, LX/0qy0;

    iget-object v4, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qgO;

    iget-object v2, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v5, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v5, LX/0vbs;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0wup;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0qgO;LX/0vbs;LX/0qy0;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation3/runtime/NavBackStack;

    iget-object v4, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v1, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v3, LX/1a0o;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v6, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0tBI;->A00(LX/1aPl;LX/067b;Landroidx/navigation3/runtime/NavBackStack;LX/1a0o;LX/0gq0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v2, LX/0qXR;

    iget-object v4, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0ylt;->A01(LX/1aPl;LX/067b;LX/0qXR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v5, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v6, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ngq;

    iget-object v2, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v1, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0SjD;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/10cz;->A0A(LX/1aPl;LX/0SjD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v6, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v1, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0yzn;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qHw;

    iget-object v4, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v0, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v0, LX/0HLU;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/10iy;->A04(LX/0HLU;LX/1aPl;LX/067b;LX/0qHw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v4, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v5, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v6, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0YPg;->A00(LX/1aPl;LX/067b;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v4, LX/00wH;

    iget-object v2, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    iget-object v1, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v5, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0shb;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0j3m;LX/00wH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v1, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v1, LX/0dUv;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v3, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v4, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0lkO;->A00(LX/1aPl;LX/0dUv;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/Trigger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v6, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v2, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v1, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v4, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0wlb;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v6, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v4, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v1, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/10Kg;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v3, LX/1Pmh;

    iget-object v0, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v4, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v2, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0zun;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/1Pmh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v4, LX/0qWv;

    iget-object v5, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Flb;

    iget-object v1, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v3, LX/0auH;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0sN9;->A00(LX/1aPl;LX/067b;LX/0Flb;LX/0auH;LX/0qWv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v3, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v6, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0jsF;->A00(LX/1aPl;LX/067b;LX/07An;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v0, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XdZ;

    iget-object v5, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lDi;

    iget-object v4, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v4, LX/0dJL;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v6, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v6, LX/0EDZ;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/10Wj;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0XdZ;LX/0dJL;LX/0lDi;LX/0EDZ;IIZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v3, LX/0bGy;

    iget-object v5, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v4, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v2, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mHA;

    iget-object v6, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/102c;->A00(LX/1aPl;LX/067b;LX/0mHA;LX/0bGy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0l1X;

    iget-object v2, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v2, LX/0KDt;

    iget-object v4, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0xaG;

    iget-object v5, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v6, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v1, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/10Ys;->A04(LX/1aPl;LX/067b;LX/0KDt;LX/0l1X;LX/0xaG;LX/1aXn;LX/1aXn;IIZ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v2, LX/06Kg;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v5, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vhw;

    iget-object v1, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v6, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/10Wi;->A04(LX/1aPl;LX/067b;LX/06Kg;LX/0vhw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v2, LX/0lVF;

    iget-object v3, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v6, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0b9d;->A01(LX/1aPl;LX/067b;LX/0lVF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v2, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0iwH;

    iget-object v4, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v1, LX/0V9R;

    iget-object v3, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0yex;

    iget-object v6, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0wgd;->A01(LX/1aPl;LX/0V9R;LX/0iwH;LX/0yex;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v1, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v2, LX/0gCH;

    iget-object v6, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v4, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v5, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0zqz;->A04(LX/1aPl;LX/067b;LX/0gCH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    goto :goto_0

    :pswitch_1f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qcN;

    iget-object v2, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v2, LX/060a;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v1, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v4, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0rWx;->A00(LX/1aPl;LX/067b;LX/060a;LX/0qcN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    goto :goto_0

    :pswitch_20
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v4, LX/0xzs;

    iget-object v3, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v0, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v5, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0rR5;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0xzs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :pswitch_21
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v6, p0, LX/1Nqz;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    iget-boolean v9, p0, LX/1Nqz;->A08:Z

    iget-object v2, p0, LX/1Nqz;->A07:Ljava/lang/Object;

    check-cast v2, LX/0SdG;

    iget-object v3, p0, LX/1Nqz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v5, p0, LX/1Nqz;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, LX/1Nqz;->A05:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v1, p0, LX/1Nqz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NL9;

    invoke-static {p0}, LX/1Nqz;->A00(LX/1Nqz;)I

    move-result v7

    iget v8, p0, LX/1Nqz;->A01:I

    invoke-static/range {v0 .. v9}, LX/0rFA;->A00(LX/1aPl;LX/0NL9;LX/0SdG;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/1aA8;IIZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
