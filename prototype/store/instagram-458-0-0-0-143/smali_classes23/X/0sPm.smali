.class public final LX/0sPm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0sPm;->$t:I

    iput-object p1, p0, LX/0sPm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0sPm;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2z;

    iget-object v2, v0, LX/0D2z;->A02:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_c

    :pswitch_1
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YE9;

    iput-boolean v1, v0, LX/0YE9;->A00:Z

    goto/16 :goto_c

    :pswitch_2
    check-cast v13, LX/0n9V;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YE9;

    invoke-static {v0}, LX/0YE9;->A00(LX/0YE9;)LX/0UQ4;

    move-result-object v0

    iget-object v8, v0, LX/0UQ4;->A03:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nXM;

    instance-of v0, v1, LX/0Txp;

    if-eqz v0, :cond_15

    check-cast v1, LX/0Txp;

    iget-object v0, v1, LX/0Txp;->A01:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0Txp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Txp;->A01:LX/02bQ;

    iput-object v13, v10, LX/0Txp;->A00:LX/0n9V;

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Go;

    iget-object v1, v0, LX/05Go;->A0I:LX/05IF;

    if-nez v1, :cond_1

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, -0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05IF;->A0L(Ljava/lang/Integer;Z)V

    goto/16 :goto_c

    :pswitch_4
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TCn;

    iget-object v0, v5, LX/0TCn;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xo1;

    iget-object v1, v5, LX/0TCn;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0URm;->A0o:LX/0URm;

    invoke-static {v0, v2, v1}, LX/0Xo1;->A03(LX/0URm;LX/0Xo1;Ljava/lang/String;)V

    iget-object v0, v5, LX/0TCn;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XrO;->A08(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v5, v1, v0}, LX/0TCn;->A01(LX/0TCn;Ljava/lang/Integer;Z)V

    goto/16 :goto_c

    :cond_2
    if-eqz v3, :cond_3

    const v4, 0x7f13589c

    const v3, 0x7f13589b

    const v2, 0x7f13235c

    const/16 v1, 0x10

    new-instance v0, LX/0n3j;

    invoke-direct {v0, v5, v1}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v4, v3, v2}, LX/0TCn;->A00(Landroid/content/DialogInterface$OnClickListener;LX/0TCn;III)V

    goto/16 :goto_c

    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCn;

    iget-object v0, v0, LX/0TCn;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GX6;

    if-nez v1, :cond_5

    iget-object v2, v3, LX/0GX6;->A08:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0aER;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_c

    :cond_5
    iget-object v2, v3, LX/0GX6;->A03:LX/0Xo1;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0GX6;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0URm;->A0G:LX/0URm;

    invoke-static {v0, v2, v1}, LX/0Xo1;->A03(LX/0URm;LX/0Xo1;Ljava/lang/String;)V

    iget-object v2, v3, LX/0GX6;->A08:LX/021X;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aEU;->A00:LX/0aEU;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_c

    :cond_7
    const-string v0, "memuLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v13, Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OHo;

    iput-object v13, v1, LX/0OHo;->A00:Lcom/instagram/ui/text/TextColorScheme;

    iget-boolean v0, v1, LX/0OHo;->A04:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0OHo;->A02:LX/0Ohu;

    invoke-virtual {v0, v13}, LX/0Ohu;->A00(Lcom/instagram/ui/text/TextColorScheme;)V

    goto/16 :goto_c

    :pswitch_7
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIm;

    iget-object v1, v0, LX/0eIm;->A07:LX/0XEo;

    iget-object v0, v1, LX/0XEo;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v1, LX/0XEo;->A03:LX/021X;

    :cond_8
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bGy;

    iget-boolean v2, v0, LX/0bGy;->A02:Z

    iget v1, v0, LX/0bGy;->A01:I

    new-instance v0, LX/0bGy;

    invoke-direct {v0, v5, v2, v1}, LX/0bGy;-><init>(IZI)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_c

    :pswitch_8
    iget-object v2, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6R;

    iget-object v0, v2, LX/0Y6R;->A09:LX/0iJE;

    iget-object v0, v0, LX/0iJE;->A00:LX/0iQu;

    iget-object v0, v0, LX/0iQu;->A00:LX/0HSP;

    iget-object v0, v0, LX/0HSP;->A01:LX/0HSO;

    iget-object v0, v0, LX/0HSO;->A00:LX/0LTv;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0LTv;->A02:Lcom/instagram/ui/text/TextColorScheme;

    :goto_1
    iput-object v0, v2, LX/0Y6R;->A02:Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v2}, LX/0Y6R;->A01(LX/0Y6R;)V

    invoke-static {v2}, LX/0Y6R;->A04(LX/0Y6R;)V

    iget-object v0, v2, LX/0Y6R;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lZV;

    iget-object v0, v0, LX/0lZV;->A00:LX/0gnz;

    iput-object v0, v2, LX/0Y6R;->A08:LX/0gnz;

    const/16 v1, 0x11

    new-instance v0, LX/0nNS;

    invoke-direct {v0, v2, v1}, LX/0nNS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_9
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A04(LX/0HNi;)LX/0HSP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0HSP;->A04(I)V

    goto/16 :goto_c

    :pswitch_a
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v25

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    :cond_a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/10ec;

    const v9, 0x3ffff

    const/4 v3, 0x0

    const/4 v14, 0x0

    const-wide/16 v10, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-wide v12, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-static/range {v3 .. v25}, LX/10ec;->A00(LX/0mhN;LX/10ec;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/10ec;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_c

    :pswitch_b
    check-cast v13, LX/00oo;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Z()V

    const/4 v1, 0x6

    new-instance v0, LX/0brz;

    invoke-direct {v0, v13, v1}, LX/0brz;-><init>(LX/00oo;I)V

    return-object v0

    :pswitch_c
    invoke-static {v13}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UrZ;

    iget-object v0, v0, LX/0UrZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F23;

    iget-object v9, v0, LX/0F23;->A01:LX/021X;

    :cond_b
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0aPI;

    iget-object v13, v0, LX/0aPI;->A00:LX/0b5z;

    iget-object v1, v13, LX/0b5z;->A00:LX/0Yp1;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v15, v1, LX/0Yp1;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0Yp1;->A02:Lcom/instagram/schools/management/data/SchoolAddress;

    iget v12, v1, LX/0Yp1;->A00:I

    iget v11, v1, LX/0Yp1;->A01:I

    iget-object v0, v1, LX/0Yp1;->A06:LX/02bQ;

    iget-boolean v8, v1, LX/0Yp1;->A09:Z

    iget-boolean v7, v1, LX/0Yp1;->A08:Z

    iget-boolean v6, v1, LX/0Yp1;->A0B:Z

    iget-boolean v5, v1, LX/0Yp1;->A0A:Z

    iget-boolean v4, v1, LX/0Yp1;->A0C:Z

    iget-object v3, v1, LX/0Yp1;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0Yp1;->A07:LX/02bQ;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v2, LX/0Yp1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Yp1;->A04:Ljava/lang/String;

    iput-object v14, v2, LX/0Yp1;->A02:Lcom/instagram/schools/management/data/SchoolAddress;

    iput v12, v2, LX/0Yp1;->A00:I

    iput v11, v2, LX/0Yp1;->A01:I

    iput-object v0, v2, LX/0Yp1;->A06:LX/02bQ;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Yp1;->A05:Ljava/lang/String;

    iput-boolean v8, v2, LX/0Yp1;->A09:Z

    iput-boolean v7, v2, LX/0Yp1;->A08:Z

    iput-boolean v6, v2, LX/0Yp1;->A0B:Z

    iput-boolean v5, v2, LX/0Yp1;->A0A:Z

    iput-boolean v4, v2, LX/0Yp1;->A0C:Z

    iput-object v3, v2, LX/0Yp1;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0Yp1;->A07:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iget-object v0, v13, LX/0b5z;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0b5z;

    invoke-direct {v1, v2, v0}, LX/0b5z;-><init>(LX/0Yp1;Ljava/lang/Integer;)V

    new-instance v0, LX/0aPI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aPI;->A00:LX/0b5z;

    invoke-static {v10, v0, v9}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_c

    :pswitch_d
    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/021X;

    :cond_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_c

    :pswitch_e
    iget-object v2, v0, LX/0sPm;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0gqZ;

    invoke-direct {v0, v2, v1}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_f
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_15

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;->A01:LX/021X;

    invoke-static {v0, v1}, LX/0C5H;->A1U(LX/021X;I)V

    goto/16 :goto_c

    :pswitch_10
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v8, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ffB;

    invoke-virtual {v0, v1}, LX/0ffB;->A04(Z)LX/0b6w;

    move-result-object v10

    goto/16 :goto_4

    :pswitch_11
    invoke-static {v13}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v8, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ffB;

    instance-of v0, v1, LX/0b6d;

    if-eqz v0, :cond_e

    check-cast v1, LX/0b6d;

    iget-object v7, v1, LX/0b6d;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0b6d;->A04:Ljava/lang/String;

    iget v5, v1, LX/0b6d;->A00:I

    iget-object v4, v1, LX/0b6d;->A01:LX/0aqZ;

    iget-object v3, v1, LX/0b6d;->A02:LX/0Yf1;

    iget-boolean v2, v1, LX/0b6d;->A07:Z

    iget-boolean v1, v1, LX/0b6d;->A06:Z

    :goto_2
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v10, LX/0b6d;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0ffB;->A00:LX/0aqZ;

    iput-object v3, v10, LX/0ffB;->A01:LX/0Yf1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/0b6d;->A05:Ljava/lang/String;

    iput-object v7, v10, LX/0b6d;->A03:Ljava/lang/String;

    iput-object v6, v10, LX/0b6d;->A04:Ljava/lang/String;

    iput v5, v10, LX/0b6d;->A00:I

    iput-object v4, v10, LX/0b6d;->A01:LX/0aqZ;

    iput-object v3, v10, LX/0b6d;->A02:LX/0Yf1;

    iput-boolean v2, v10, LX/0b6d;->A07:Z

    iput-boolean v1, v10, LX/0b6d;->A06:Z

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, LX/0ffB;->A05()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/0ffB;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0ffB;->A01()I

    move-result v5

    invoke-virtual {v1}, LX/0ffB;->A02()LX/0aqZ;

    move-result-object v4

    invoke-virtual {v1}, LX/0ffB;->A03()LX/0Yf1;

    move-result-object v3

    invoke-virtual {v1}, LX/0ffB;->A09()Z

    move-result v2

    invoke-virtual {v1}, LX/0ffB;->A08()Z

    move-result v1

    goto :goto_2

    :pswitch_12
    invoke-static {v13}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v8, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YqZ;

    invoke-virtual {v0}, LX/0YqZ;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0YqZ;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0YqZ;->A00()LX/0aqZ;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0fZR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0YqZ;->A00:LX/0aqZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0fZR;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/0fZR;->A03:Ljava/lang/String;

    iput-object v1, v10, LX/0fZR;->A00:LX/0aqZ;

    iput-object v4, v10, LX/0fZR;->A01:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v8, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_13
    check-cast v13, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v7, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/021X;

    :cond_f
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LX/0YqZ;

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual {v12}, LX/0YqZ;->A00()LX/0aqZ;

    move-result-object v6

    iget-boolean v0, v6, LX/0aqZ;->A04:Z

    if-nez v0, :cond_10

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f136f98

    new-instance v10, LX/03eF;

    invoke-direct {v10, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    iget-boolean v5, v6, LX/0aqZ;->A04:Z

    iget-boolean v4, v6, LX/0aqZ;->A06:Z

    iget-object v3, v6, LX/0aqZ;->A03:LX/0BQU;

    iget-object v2, v6, LX/0aqZ;->A01:LX/0BQU;

    iget-object v1, v6, LX/0aqZ;->A00:LX/0BQU;

    iget-boolean v0, v6, LX/0aqZ;->A05:Z

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0aqZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v6, LX/0aqZ;->A04:Z

    iput-boolean v4, v6, LX/0aqZ;->A06:Z

    iput-object v10, v6, LX/0aqZ;->A02:LX/0BQU;

    iput-object v3, v6, LX/0aqZ;->A03:LX/0BQU;

    iput-object v2, v6, LX/0aqZ;->A01:LX/0BQU;

    iput-object v1, v6, LX/0aqZ;->A00:LX/0BQU;

    iput-boolean v0, v6, LX/0aqZ;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    instance-of v0, v12, LX/0fZK;

    if-eqz v0, :cond_11

    check-cast v12, LX/0fZK;

    iget-object v2, v12, LX/0fZK;->A02:Ljava/lang/String;

    :goto_5
    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fZK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YqZ;->A00:LX/0aqZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0fZK;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0fZK;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0fZK;->A00:LX/0aqZ;

    invoke-static {v9, v1, v7}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v12}, LX/0YqZ;->A02()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :pswitch_14
    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4R;

    iget-object v0, v0, LX/0F4R;->A00:LX/021X;

    goto/16 :goto_b

    :pswitch_15
    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UPo;

    iget-object v0, v0, LX/0UPo;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4R;

    iget-object v0, v0, LX/0F4R;->A00:LX/021X;

    goto/16 :goto_b

    :pswitch_16
    check-cast v13, LX/0gTo;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cvz;

    iget-object v7, v1, LX/0cvz;->A00:LX/02bQ;

    iget-boolean v0, v1, LX/0cvz;->A01:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/0cvz;->A03:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/4 v10, 0x0

    :cond_13
    iget-boolean v11, v1, LX/0cvz;->A02:Z

    iget-boolean v12, v1, LX/0cvz;->A03:Z

    iget-object v3, v13, LX/0gTo;->A04:Ljava/lang/String;

    iget-wide v8, v13, LX/0gTo;->A00:J

    iget-object v4, v13, LX/0gTo;->A02:Ljava/lang/String;

    iget-object v5, v13, LX/0gTo;->A05:Ljava/lang/String;

    iget-object v6, v13, LX/0gTo;->A03:Ljava/lang/String;

    invoke-static/range {v2 .. v12}, LX/0gTo;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;JZZZ)LX/0gTo;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0w:LX/021X;

    goto/16 :goto_b

    :pswitch_18
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0x:LX/021X;

    goto/16 :goto_b

    :pswitch_19
    check-cast v13, LX/02bQ;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    new-instance v1, LX/0epH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0epH;->A00:LX/02bQ;

    goto :goto_6

    :pswitch_1a
    iget-object v1, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    sget-object v0, LX/0eti;->A00:LX/0eti;

    invoke-virtual {v1, v0}, LX/0Y6u;->A1d(LX/0hKC;)V

    goto/16 :goto_c

    :pswitch_1b
    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0F:LX/0jPH;

    invoke-virtual {v0}, LX/0jPH;->A04()V

    const/16 v1, 0x8

    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :pswitch_1c
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0v:LX/021X;

    goto/16 :goto_b

    :pswitch_1d
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x12

    new-instance v2, LX/0T8s;

    invoke-direct {v2, v1, v0}, LX/0T8s;-><init>(ZI)V

    goto/16 :goto_a

    :pswitch_1e
    invoke-static {v13}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x3d

    new-instance v2, LX/0V6s;

    invoke-direct {v2, v1, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_a

    :pswitch_1f
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    new-instance v1, LX/0epc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0epc;->A00:Z

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    goto/16 :goto_c

    :pswitch_20
    iget-object v3, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x9

    goto :goto_9

    :pswitch_21
    invoke-static {v13}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v3, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    new-instance v2, LX/0X3R;

    invoke-direct {v2, v1, v0}, LX/0X3R;-><init>(II)V

    goto :goto_a

    :pswitch_22
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x24

    goto :goto_7

    :pswitch_23
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x23

    goto :goto_7

    :pswitch_24
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x22

    :goto_7
    new-instance v2, LX/0d5u;

    invoke-direct {v2, v1, v0}, LX/0d5u;-><init>(FI)V

    goto :goto_a

    :pswitch_25
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x1b

    goto :goto_8

    :pswitch_26
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x1a

    goto :goto_8

    :pswitch_27
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x19

    goto :goto_8

    :pswitch_28
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    const/16 v0, 0x18

    :goto_8
    new-instance v13, LX/0d5u;

    invoke-direct {v13, v1, v0}, LX/0d5u;-><init>(FI)V

    const/4 v0, 0x7

    :goto_9
    new-instance v2, LX/0sPi;

    invoke-direct {v2, v13, v0}, LX/0sPi;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-virtual {v3, v2}, LX/0Y6u;->A1z(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_29
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0I:LX/0iPJ;

    iget-object v0, v0, LX/0iPJ;->A0A:LX/021X;

    goto :goto_b

    :pswitch_2a
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0, v1}, LX/0Y6u;->A1R(F)V

    goto/16 :goto_c

    :pswitch_2b
    check-cast v13, LX/0lP7;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0, v13}, LX/0Y6u;->A1h(LX/0lP7;)V

    goto/16 :goto_c

    :pswitch_2c
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0, v1}, LX/0Y6u;->A23(Z)V

    goto :goto_c

    :pswitch_2d
    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0n2B;->A08:LX/021X;

    :goto_b
    invoke-interface {v0, v13}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_2e
    check-cast v13, LX/0u0y;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v1, v0, LX/0Y6u;->A0L:LX/0mS4;

    iget-object v0, v1, LX/0mS4;->A0B:LX/021X;

    invoke-interface {v0, v13}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v13, v1}, LX/0mS4;->A01(LX/0u0y;LX/0mS4;)V

    goto :goto_c

    :pswitch_2f
    check-cast v13, LX/0cxg;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0sPm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_14
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LX/0SWw;

    const v21, 0xbfff

    const/4 v10, 0x0

    const-wide/16 v22, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-static/range {v10 .. v28}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0KEw;

    invoke-virtual {v3}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A05(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v3, LX/0KEw;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAF;

    invoke-virtual {v1, v0, v2}, LX/0F4c;->HO2(LX/0yAF;Ljava/util/List;)V

    :cond_15
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
