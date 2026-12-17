.class public final LX/1MaJ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1

    iput p7, p0, LX/1MaJ;->$t:I

    iput-object p1, p0, LX/1MaJ;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1MaJ;->A06:Z

    iput p4, p0, LX/1MaJ;->A00:F

    iput-object p2, p0, LX/1MaJ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1MaJ;->A05:Ljava/lang/Object;

    iput p5, p0, LX/1MaJ;->A01:I

    iput p6, p0, LX/1MaJ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1MaJ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1MaJ;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-boolean v8, p0, LX/1MaJ;->A06:Z

    iget v5, p0, LX/1MaJ;->A00:F

    iget-object v3, p0, LX/1MaJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, p0, LX/1MaJ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1MaJ;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaJ;->A02:I

    invoke-static/range {v1 .. v8}, LX/0tfs;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MaJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0sLp;

    iget-object v2, p0, LX/1MaJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v5, p0, LX/1MaJ;->A00:F

    iget-boolean v8, p0, LX/1MaJ;->A06:Z

    iget-object v4, p0, LX/1MaJ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1MaJ;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaJ;->A02:I

    invoke-static/range {v1 .. v8}, LX/10bd;->A04(LX/1aPl;LX/067b;LX/0sLp;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MaJ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, p0, LX/1MaJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1MaJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget v5, p0, LX/1MaJ;->A00:F

    iget-boolean v8, p0, LX/1MaJ;->A06:Z

    iget v0, p0, LX/1MaJ;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaJ;->A02:I

    invoke-static/range {v1 .. v8}, LX/10Iv;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/02bQ;FIIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MaJ;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/1MaJ;->A06:Z

    iget-object v4, p0, LX/1MaJ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v5, p0, LX/1MaJ;->A00:F

    iget-object v2, p0, LX/1MaJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MaJ;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaJ;->A02:I

    invoke-static/range {v1 .. v8}, LX/0wsj;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v8, p0, LX/1MaJ;->A06:Z

    iget-object v3, p0, LX/1MaJ;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1MaJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v5, p0, LX/1MaJ;->A00:F

    iget-object v4, p0, LX/1MaJ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1MaJ;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaJ;->A02:I

    invoke-static/range {v1 .. v8}, LX/0wsj;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1MaJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0B2k;

    iget-object v3, p0, LX/1MaJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/094c;

    iget-boolean v8, p0, LX/1MaJ;->A06:Z

    iget v5, p0, LX/1MaJ;->A00:F

    iget-object v2, p0, LX/1MaJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MaJ;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaJ;->A02:I

    invoke-static/range {v1 .. v8}, LX/0XEl;->A00(LX/1aPl;LX/067b;LX/094c;LX/0B2k;FIIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1MaJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget v5, p0, LX/1MaJ;->A00:F

    iget-object v3, p0, LX/1MaJ;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1MaJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1MaJ;->A06:Z

    iget v0, p0, LX/1MaJ;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaJ;->A02:I

    invoke-static/range {v1 .. v8}, LX/0wvj;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1MaJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qbM;

    iget-object v3, p0, LX/1MaJ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0vAM;

    iget v5, p0, LX/1MaJ;->A00:F

    iget-boolean v8, p0, LX/1MaJ;->A06:Z

    iget-object v2, p0, LX/1MaJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MaJ;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaJ;->A02:I

    invoke-static/range {v1 .. v8}, LX/10jA;->A08(LX/1aPl;LX/067b;LX/0vAM;LX/0qbM;FIIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MaJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0jHI;

    iget v5, p0, LX/1MaJ;->A00:F

    iget-boolean v8, p0, LX/1MaJ;->A06:Z

    iget-object v4, p0, LX/1MaJ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1MaJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MaJ;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaJ;->A02:I

    invoke-static/range {v1 .. v8}, LX/0zns;->A02(LX/1aPl;LX/067b;LX/0jHI;Lkotlin/jvm/functions/Function0;FIIZ)V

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
    .end packed-switch
.end method
