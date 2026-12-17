.class public final LX/1Mub;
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

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p13, p0, LX/1Mub;->$t:I

    iput-object p3, p0, LX/1Mub;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mub;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mub;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mub;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mub;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mub;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/1Mub;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mub;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/1Mub;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/1Mub;->A0A:Ljava/lang/Object;

    iput p11, p0, LX/1Mub;->A00:I

    iput p12, p0, LX/1Mub;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/1Mub;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mub;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0qdB;

    iget-object v9, p0, LX/1Mub;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/1Mub;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mub;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v11, p0, LX/1Mub;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mub;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mub;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mub;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mub;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mub;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mub;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mub;->A01:I

    invoke-static/range {v1 .. v13}, LX/0zqj;->A03(LX/1aPl;LX/067b;LX/0qdB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v11, p0, LX/1Mub;->A02:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget-object v2, p0, LX/1Mub;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mub;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mub;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mub;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/1Mub;->A09:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v6, p0, LX/1Mub;->A0A:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mub;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Mub;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Mub;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mub;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mub;->A01:I

    invoke-static/range {v1 .. v13}, LX/109h;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mub;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0b8l;

    iget-object v4, p0, LX/1Mub;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mub;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1Mub;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mub;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mub;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mub;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Mub;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mub;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v11, p0, LX/1Mub;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mub;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mub;->A01:I

    invoke-static/range {v1 .. v13}, LX/0ykh;->A01(LX/1aPl;LX/067b;LX/0b8l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mub;->A0B:Ljava/lang/Object;

    check-cast v5, LX/1a6m;

    iget-object v10, p0, LX/1Mub;->A05:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v2, p0, LX/1Mub;->A04:Ljava/lang/Object;

    check-cast v2, LX/0rbG;

    iget-object v3, p0, LX/1Mub;->A07:Ljava/lang/Object;

    check-cast v3, LX/0rbG;

    iget-object v4, p0, LX/1Mub;->A08:Ljava/lang/Object;

    check-cast v4, LX/0rbG;

    iget-object v11, p0, LX/1Mub;->A09:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v7, p0, LX/1Mub;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mub;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v8, p0, LX/1Mub;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Mub;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mub;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mub;->A01:I

    invoke-static/range {v1 .. v13}, LX/10Rd;->A05(LX/1aPl;LX/0rbG;LX/0rbG;LX/0rbG;LX/1a6m;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v8, p0, LX/1Mub;->A02:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v3, p0, LX/1Mub;->A0B:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mub;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Mub;->A03:Ljava/lang/Object;

    check-cast v9, LX/02bQ;

    iget-object v5, p0, LX/1Mub;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/1Mub;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Ngq;

    iget-object v2, p0, LX/1Mub;->A04:Ljava/lang/Object;

    check-cast v2, LX/0vdt;

    iget-object v6, p0, LX/1Mub;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/1Mub;->A05:Ljava/lang/Object;

    check-cast v11, LX/0Ngq;

    iget-object v7, p0, LX/1Mub;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mub;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mub;->A01:I

    invoke-static/range {v1 .. v13}, LX/10cz;->A08(LX/1aPl;LX/0vdt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mub;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0mu3;

    iget-object v3, p0, LX/1Mub;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0vkh;

    iget-object v4, p0, LX/1Mub;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aPm;

    iget-object v6, p0, LX/1Mub;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mub;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mub;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Mub;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1Mub;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/1Mub;->A02:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v2, p0, LX/1Mub;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mub;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mub;->A01:I

    invoke-static/range {v1 .. v13}, LX/10Vf;->A00(LX/1aPl;LX/067b;LX/0vkh;LX/1aPm;LX/0mu3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mub;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v7, p0, LX/1Mub;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Mub;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Mub;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mub;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iget-object v6, p0, LX/1Mub;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/1Mub;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/1Mub;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ydk;

    iget-object v2, p0, LX/1Mub;->A06:Ljava/lang/Object;

    check-cast v2, LX/0o7M;

    iget-object v10, p0, LX/1Mub;->A03:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget v0, p0, LX/1Mub;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mub;->A01:I

    invoke-static/range {v1 .. v13}, LX/0zoM;->A00(LX/1aPl;LX/0o7M;Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/0ydk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mub;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0Vnz;

    iget-object v4, p0, LX/1Mub;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mub;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mub;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Mub;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Mub;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1Mub;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/1Mub;->A09:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v8, p0, LX/1Mub;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mub;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mub;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mub;->A01:I

    invoke-static/range {v1 .. v13}, LX/0zjy;->A01(LX/1aPl;LX/067b;LX/0Vnz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Mub;->A0B:Ljava/lang/Object;

    check-cast v4, LX/0gf8;

    iget-object v3, p0, LX/1Mub;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v7, p0, LX/1Mub;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mub;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mub;->A07:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v6, p0, LX/1Mub;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Mub;->A06:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v1, p0, LX/1Mub;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jHD;

    iget-object v10, p0, LX/1Mub;->A03:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v11, p0, LX/1Mub;->A0A:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget v0, p0, LX/1Mub;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mub;->A01:I

    invoke-static/range {v1 .. v13}, LX/0zav;->A00(LX/0jHD;LX/1aPl;LX/067b;LX/0gf8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;II)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mub;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0rni;

    iget-object v4, p0, LX/1Mub;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mub;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1Mub;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mub;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mub;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mub;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Mub;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/1Mub;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mub;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mub;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    iget v13, p0, LX/1Mub;->A01:I

    invoke-static/range {v1 .. v13}, LX/10gd;->A06(LX/1aPl;LX/067b;LX/0rni;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
