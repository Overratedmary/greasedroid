.class public final LX/0bae;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bae;->$t:I

    iput-object p1, p0, LX/0bae;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bae;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/0bae;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, LX/0Pt7;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ypi;

    iget-object v2, v3, LX/0Ypi;->A01:Ljava/lang/String;

    const-string v0, "intended_url"

    invoke-interface {v8, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Ypi;->A00:Ljava/lang/String;

    const-string v0, "actual_url"

    invoke-interface {v8, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hlt;

    iget-object v2, v0, LX/0Hlt;->A06:Ljava/lang/String;

    const-string v0, "post_id"

    goto/16 :goto_3

    :pswitch_2
    iget-object v4, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TCY;

    iget-object v3, v4, LX/0TCY;->A0E:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BRE;->A15(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    invoke-static {v3, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f134a80

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto :goto_1

    :pswitch_3
    iget-object v3, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x69097e42

    invoke-static {v2, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ShJ;

    iget-object v2, v0, LX/0ShJ;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BRE;->A15(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/0n3U;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BxC;

    iget-object v3, v0, LX/0BxC;->A05:LX/021X;

    iget-object v0, v0, LX/0BxC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06tv;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2232570a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v0, 0xa3cdc7b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0JK5;->A00:LX/0n3U;

    iput-object v2, v1, LX/0JK5;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0JK5;->A01:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    new-instance v1, LX/0JK3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0JK3;->A00:LX/0n3U;

    goto :goto_2

    :pswitch_6
    check-cast v8, LX/0Pt7;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cFi;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0cFi;->A04:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "none"

    :cond_6
    const-string v0, "requested"

    invoke-interface {v8, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cmg;

    iget-object v0, v0, LX/0cmg;->A02:LX/0cFi;

    iget-object v2, v0, LX/0cFi;->A04:Ljava/lang/String;

    const-string v0, "hosted"

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SMh;

    iget-object v2, v0, LX/0SMh;->A06:LX/0BQN;

    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4599ca1f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, LX/0BQN;->A00(LX/08lS;LX/0BQN;Z)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v6, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RrQ;

    iget-object v3, v6, LX/0RrQ;->A03:LX/0Chz;

    iget-object v5, v6, LX/0RrQ;->A00:LX/04Ic;

    iget-object v0, v6, LX/0RrQ;->A01:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v2

    sget-object v0, LX/0DBX;->A1y:LX/0DBX;

    invoke-static {v0, v5, v3, v2}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2997e708

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0QLQ;->A00:LX/0ZMl;

    invoke-static {v5, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1dd

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0RrQ;->A02:LX/0Sae;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, LX/0Sae;->E7V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v8, LX/0DBX;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CMJ;

    iget-object v4, v3, LX/0CMJ;->A02:LX/06oj;

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x9774070

    invoke-static {v4, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v2, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0P34;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v6, LX/0DBV;->A00:LX/0DBV;

    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, LX/078x;

    iget-object v10, v0, LX/078x;->A03:LX/0C6e;

    iget-object v11, v0, LX/078x;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x463d170b

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x3b3d74f0

    invoke-static {v1, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0K4U;

    invoke-direct {v9, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v7, LX/0DBn;->A0I:LX/0DBn;

    const v0, 0x1dd65b02

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00xY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v14, v3, LX/0CMJ;->A01:Z

    invoke-static {v11}, LX/00zB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v11}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const-string v13, ""

    invoke-virtual/range {v6 .. v16}, LX/0DBV;->A0f(LX/0DBn;LX/0DBX;LX/0K4U;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SBy;

    iget-object v4, v5, LX/0SBy;->A02:LX/0Chz;

    iget-object v3, v5, LX/0SBy;->A00:LX/04Ic;

    iget-object v0, v5, LX/0SBy;->A01:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v2

    sget-object v0, LX/0DBX;->A1t:LX/0DBX;

    invoke-static {v0, v3, v4, v2}, LX/0821;->A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V

    iget-object v0, v5, LX/0SBy;->A03:LX/0BBR;

    iget-object v0, v0, LX/0BBR;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RPQ;

    iget-object v2, v0, LX/0RPQ;->A03:LX/0BDL;

    iget-object v4, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nkp;

    iget-object v0, v0, LX/0RPQ;->A04:LX/0Pep;

    iget v6, v0, LX/0Pep;->A00:I

    iget-object v3, v0, LX/0Pep;->A03:LX/04Ic;

    iget-object v5, v0, LX/0Pep;->A0B:LX/0QaN;

    iget-boolean v7, v0, LX/0Pep;->A0F:Z

    invoke-virtual/range {v2 .. v7}, LX/0BDL;->A05(LX/04Ic;LX/0Nkp;LX/0QaN;IZ)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SC4;

    iget-object v2, v0, LX/0SC4;->A01:LX/0Sbj;

    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x35283975

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QD2;

    invoke-direct {v0, v1}, LX/0QD2;-><init>(LX/08lS;)V

    invoke-interface {v2, v0}, LX/0Sbj;->GiG(LX/0QD2;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v8, LX/0Pt7;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BY8;

    iget-object v3, v0, LX/0BY8;->A09:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_8

    move-object v3, v2

    :cond_8
    const-string v0, "prompt_id"

    invoke-interface {v8, v0, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1fc

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    const-string v0, "raw_normalized_id"

    :goto_3
    invoke-interface {v8, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    sget-object v2, LX/0XkR;->A00:LX/0XkR;

    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SSn;

    iget-object v5, v0, LX/0SSn;->A00:LX/0C6e;

    iget-object v6, v0, LX/0SSn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SSn;->A03:LX/0Ehr;

    iget-object v3, v0, LX/0Ehr;->A00:LX/04Ic;

    iget-object v4, v0, LX/0Ehr;->A01:LX/09QR;

    iget-object v7, v0, LX/0Ehr;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0XkR;->A01(LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0Omp;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    goto :goto_4

    :pswitch_f
    iget-object v3, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SSn;

    iget-object v0, v3, LX/0SSn;->A03:LX/0Ehr;

    iget-object v2, v0, LX/0Ehr;->A00:LX/04Ic;

    iget-object v0, v3, LX/0SSn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0Omp;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    :goto_4
    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rsy;

    iget-object v2, v0, LX/0Rsy;->A02:LX/0UUe;

    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v0, LX/074o;

    iget-object v1, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v0, LX/074o;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0UUe;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RTs;

    iget-object v2, v0, LX/0RTs;->A04:LX/0UUe;

    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UUe;->A1B(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HBn;

    iget-object v3, v4, LX/0HBn;->A00:LX/0QS2;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x71871d64

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x309cb577

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0lvV;

    invoke-direct {v2, v0}, LX/0lvV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f959fea

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QZp;

    invoke-direct {v0, v1}, LX/0QZp;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0lvV;->A02(LX/0QZp;)V

    iget-object v1, v4, LX/0HBn;->A04:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v8, LX/00YV;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MwL;

    iget-object v2, v0, LX/0MwL;->A04:LX/0Nkp;

    iget-object v5, v0, LX/0MwL;->A05:LX/0BDL;

    invoke-static {v3, v6, v2, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Nkp;->A04:LX/07UT;

    sget-object v0, LX/07UT;->A06:LX/07UT;

    if-ne v1, v0, :cond_c

    iget-object v1, v2, LX/0Nkp;->A00:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x9b622fc

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0LZv;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_6

    :pswitch_14
    check-cast v8, LX/00YV;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RTJ;

    iget-object v3, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v2, v0, LX/0RTJ;->A06:LX/07SU;

    iget-object v0, v0, LX/0RTJ;->A05:LX/0a8L;

    iget-object v1, v0, LX/0a8L;->A00:LX/04Ic;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/07SU;->A03(Landroid/content/Context;LX/04Ic;)LX/0TJp;

    move-result-object v2

    goto :goto_5

    :pswitch_15
    check-cast v8, LX/00YV;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RPI;

    iget-object v3, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    const-string v0, "android_purge_26_q3_OrganicMusicAttributionComponent_handleMusicAttributionTouch"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0RPI;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v4, LX/0RPI;->A03:LX/0a8P;

    iget-object v2, v0, LX/0a8P;->A00:LX/04Ic;

    sget-object v0, LX/0QIO;->A00:LX/0ZGA;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIO;

    invoke-static {v1, v2, v0}, LX/017g;->A09(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/0QIO;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0RPI;->A04:LX/07SU;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/07SU;->A03(Landroid/content/Context;LX/04Ic;)LX/0TJp;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {v8}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00i4;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_16
    check-cast v8, LX/00YV;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0bae;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RPQ;

    iget-object v1, v0, LX/0RPQ;->A04:LX/0Pep;

    iget-object v5, v0, LX/0RPQ;->A03:LX/0BDL;

    invoke-static {v3, v6, v1, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0Pep;->A0I:Z

    if-eqz v0, :cond_c

    iget-object v4, v1, LX/0Pep;->A0A:LX/0LZv;

    :goto_6
    new-instance v2, LX/0TJo;

    invoke-direct {v2, v6}, LX/00i4;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/0TJo;->A01:LX/0LZv;

    iput-object v5, v2, LX/0TJo;->A00:LX/0BDL;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00i4;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_7

    :pswitch_17
    check-cast v8, LX/00YV;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    const/4 v3, 0x0

    if-eqz v2, :cond_c

    iget-object v4, v1, LX/0bae;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SC4;

    iget-object v0, v4, LX/0SC4;->A02:LX/0a8U;

    iget-object v0, v0, LX/0a8U;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v4, LX/0SC4;->A01:LX/0Sbj;

    iget-object v1, v1, LX/0bae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MgC;

    iget-object v0, v4, LX/0SC4;->A00:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Sbj;->GiF(LX/0MgC;Ljava/lang/String;)Landroid/view/View$OnTouchListener;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v8}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_c
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_13
        :pswitch_14
        :pswitch_9
        :pswitch_a
        :pswitch_15
        :pswitch_16
        :pswitch_b
        :pswitch_17
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
