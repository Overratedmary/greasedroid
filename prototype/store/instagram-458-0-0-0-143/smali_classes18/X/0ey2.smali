.class public final LX/0ey2;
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

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p12, p0, LX/0ey2;->$t:I

    iput-object p4, p0, LX/0ey2;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0ey2;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0ey2;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0ey2;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ey2;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0ey2;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0ey2;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0ey2;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0ey2;->A03:Ljava/lang/Object;

    iput p10, p0, LX/0ey2;->A01:I

    iput p11, p0, LX/0ey2;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ey2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    iget-object v4, p0, LX/0ey2;->A07:Ljava/lang/Object;

    check-cast v4, LX/0ZM1;

    iget-object v7, p0, LX/0ey2;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v9, p0, LX/0ey2;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0ey2;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ac4;

    iget-object v2, p0, LX/0ey2;->A06:Ljava/lang/Object;

    check-cast v2, LX/0ac5;

    iget-object v5, p0, LX/0ey2;->A09:Ljava/lang/Object;

    check-cast v5, LX/0bh0;

    iget-object v3, p0, LX/0ey2;->A08:Ljava/lang/Object;

    check-cast v3, LX/0vrb;

    iget-object v10, p0, LX/0ey2;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0ey2;->A03:Ljava/lang/Object;

    check-cast v8, LX/067b;

    iget v0, p0, LX/0ey2;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ey2;->A00:I

    invoke-static/range {v1 .. v12}, LX/0YtK;->A00(LX/0ac4;LX/0ac5;LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, p0, LX/0ey2;->A09:Ljava/lang/Object;

    check-cast v5, LX/0ara;

    iget-object v9, p0, LX/0ey2;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ey2;->A08:Ljava/lang/Object;

    check-cast v1, LX/0bh0;

    iget-object v3, p0, LX/0ey2;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v7, p0, LX/0ey2;->A02:Ljava/lang/Object;

    check-cast v7, LX/0qiB;

    iget-object v6, p0, LX/0ey2;->A07:Ljava/lang/Object;

    check-cast v6, LX/0vaQ;

    iget-object v4, p0, LX/0ey2;->A04:Ljava/lang/Object;

    check-cast v4, LX/1Pcg;

    iget-object v8, p0, LX/0ey2;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0ey2;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ey2;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ey2;->A00:I

    invoke-static/range {v1 .. v12}, LX/0rB1;->A00(LX/0bh0;LX/1aPl;LX/067b;LX/1Pcg;LX/0ara;LX/0vaQ;LX/0qiB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ey2;->A09:Ljava/lang/Object;

    check-cast v3, LX/0ZSy;

    iget-object v4, p0, LX/0ey2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AuC;

    iget-object v5, p0, LX/0ey2;->A0A:Ljava/lang/String;

    iget-object v9, p0, LX/0ey2;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0ey2;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0ey2;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0ey2;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0ey2;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0ey2;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0ey2;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ey2;->A00:I

    invoke-static/range {v1 .. v12}, LX/0wau;->A01(LX/1aPl;LX/067b;LX/0ZSy;LX/0AuC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v6, p0, LX/0ey2;->A09:Ljava/lang/Object;

    check-cast v6, LX/0O6U;

    iget-object v10, p0, LX/0ey2;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0ey2;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0ey2;->A06:Ljava/lang/Object;

    check-cast v5, LX/0mhS;

    iget-object v4, p0, LX/0ey2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0m9v;

    iget-object v8, p0, LX/0ey2;->A03:Ljava/lang/Object;

    check-cast v8, LX/0O8U;

    iget-object v7, p0, LX/0ey2;->A05:Ljava/lang/Object;

    check-cast v7, LX/0NL9;

    iget-object v3, p0, LX/0ey2;->A07:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v1, p0, LX/0ey2;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v0, p0, LX/0ey2;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ey2;->A00:I

    invoke-static/range {v1 .. v12}, LX/0zps;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/0m9v;LX/0mhS;LX/0O6U;LX/0NL9;LX/0O8U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0ey2;->A09:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v6, p0, LX/0ey2;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, p0, LX/0ey2;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0ey2;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0ey2;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0ey2;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ey2;->A05:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v5, p0, LX/0ey2;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qPH;

    iget-object v3, p0, LX/0ey2;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Alignment;

    iget v0, p0, LX/0ey2;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ey2;->A00:I

    invoke-static/range {v1 .. v12}, LX/0bMX;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ey2;->A09:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v5, p0, LX/0ey2;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0ey2;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0ey2;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0ey2;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0ey2;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v8, p0, LX/0ey2;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0ey2;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0ey2;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ey2;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ey2;->A00:I

    invoke-static/range {v1 .. v12}, LX/10Pf;->A03(LX/1aPl;LX/067b;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0ey2;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/0ey2;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/0ey2;->A09:Ljava/lang/Object;

    check-cast v3, LX/0gf0;

    iget-object v5, p0, LX/0ey2;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0ey2;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0ey2;->A08:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v6, p0, LX/0ey2;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0ey2;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0ey2;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ey2;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ey2;->A00:I

    invoke-static/range {v1 .. v12}, LX/0b3a;->A01(LX/1aPl;LX/067b;LX/0gf0;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, p0, LX/0ey2;->A09:Ljava/lang/Object;

    check-cast v7, LX/0bJu;

    iget-object v5, p0, LX/0ey2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0dot;

    iget-object v3, p0, LX/0ey2;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, p0, LX/0ey2;->A03:Ljava/lang/Object;

    check-cast v4, LX/0jpZ;

    iget-object v8, p0, LX/0ey2;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0ey2;->A07:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    iget-object v6, p0, LX/0ey2;->A08:Ljava/lang/Object;

    check-cast v6, LX/0bZj;

    iget-object v9, p0, LX/0ey2;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0ey2;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ey2;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ey2;->A00:I

    invoke-static/range {v1 .. v12}, LX/0wkt;->A01(LX/0guQ;LX/1aPl;LX/067b;LX/0jpZ;LX/0dot;LX/0bZj;LX/0bJu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ey2;->A09:Ljava/lang/Object;

    check-cast v3, LX/0ZZP;

    iget-object v4, p0, LX/0ey2;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0ey2;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0ey2;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0ey2;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0ey2;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v8, p0, LX/0ey2;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0ey2;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0ey2;->A06:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget v0, p0, LX/0ey2;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ey2;->A00:I

    invoke-static/range {v1 .. v12}, LX/0bNQ;->A00(LX/1aPl;LX/067b;LX/0ZZP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0ey2;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0ey2;->A09:Ljava/lang/Object;

    check-cast v3, LX/0P3s;

    iget-object v5, p0, LX/0ey2;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0ey2;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ey2;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/0ey2;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0ey2;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0ey2;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0ey2;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ey2;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ey2;->A00:I

    invoke-static/range {v1 .. v12}, LX/0YQ4;->A00(LX/1aPl;LX/067b;LX/0P3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ey2;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0ey2;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0ey2;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0ey2;->A09:Ljava/lang/Object;

    check-cast v5, LX/0ya2;

    iget-object v10, p0, LX/0ey2;->A03:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v7, p0, LX/0ey2;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0ey2;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0ey2;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0ey2;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0ey2;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ey2;->A00:I

    invoke-static/range {v1 .. v12}, LX/10Se;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0ya2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ey2;->A09:Ljava/lang/Object;

    check-cast v3, LX/0vnc;

    iget-object v4, p0, LX/0ey2;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0ey2;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0ey2;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0ey2;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0ey2;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0ey2;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/0ey2;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0ey2;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0ey2;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ey2;->A00:I

    invoke-static/range {v1 .. v12}, LX/0zkh;->A01(LX/1aPl;LX/067b;LX/0vnc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ey2;->A09:Ljava/lang/Object;

    check-cast v3, LX/0gkJ;

    iget-object v5, p0, LX/0ey2;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ey2;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0ey2;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0ey2;->A06:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v7, p0, LX/0ey2;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0ey2;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0ey2;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v8, p0, LX/0ey2;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ey2;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/0ey2;->A00:I

    invoke-static/range {v1 .. v12}, LX/0bOt;->A03(LX/1aPl;LX/067b;LX/0gkJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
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
        :pswitch_c
    .end packed-switch
.end method
