.class public final LX/01Mb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/05CW;

.field public final synthetic A04:LX/01Jj;

.field public final synthetic A05:LX/01Fj;

.field public final synthetic A06:LX/01Fc;

.field public final synthetic A07:LX/01Lg;

.field public final synthetic A08:LX/0Ljc;

.field public final synthetic A09:LX/01Fa;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00iI;LX/00I0;LX/05CW;LX/01Jj;LX/01Fj;LX/01Fc;LX/01Lg;LX/0Ljc;LX/01Fa;ZZ)V
    .locals 1

    iput-object p9, p0, LX/01Mb;->A08:LX/0Ljc;

    iput-object p1, p0, LX/01Mb;->A00:LX/00r0;

    iput-object p6, p0, LX/01Mb;->A05:LX/01Fj;

    iput-object p7, p0, LX/01Mb;->A06:LX/01Fc;

    iput-object p5, p0, LX/01Mb;->A04:LX/01Jj;

    iput-object p3, p0, LX/01Mb;->A02:LX/00I0;

    iput-object p10, p0, LX/01Mb;->A09:LX/01Fa;

    iput-boolean p11, p0, LX/01Mb;->A0B:Z

    iput-object p2, p0, LX/01Mb;->A01:LX/00iI;

    iput-boolean p12, p0, LX/01Mb;->A0A:Z

    iput-object p8, p0, LX/01Mb;->A07:LX/01Lg;

    iput-object p4, p0, LX/01Mb;->A03:LX/05CW;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v5, v0, LX/01Mb;->A08:LX/0Ljc;

    instance-of v1, v5, LX/01Md;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/01Mb;->A00:LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/01Mb;->A05:LX/01Fj;

    iget-object v3, v1, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/01Md;

    iget-object v6, v5, LX/01Md;->A00:LX/01SX;

    iget-object v1, v0, LX/01Mb;->A06:LX/01Fc;

    iget-object v1, v1, LX/01Fc;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01TQ;

    iget-object v1, v0, LX/01Mb;->A02:LX/00I0;

    iget v8, v1, LX/00I0;->A0E:I

    iget-object v4, v0, LX/01Mb;->A04:LX/01Jj;

    iget-object v1, v0, LX/01Mb;->A09:LX/01Fa;

    iget-object v1, v1, LX/01Fa;->A03:LX/00u5;

    iget-object v7, v1, LX/00u5;->A02:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/01Mb;->A0B:Z

    invoke-static/range {v2 .. v9}, LX/036h;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01Jj;LX/01TQ;LX/01SX;Ljava/lang/Integer;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    :goto_0
    iget-object v2, v0, LX/01Mb;->A07:LX/01Lg;

    iget-boolean v1, v2, LX/01Lg;->A01:Z

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/01Lg;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/01Mb;->A04:LX/01Jj;

    invoke-static {v8, v0, v1}, LX/036h;->A0D(Landroid/text/SpannableStringBuilder;LX/01Jj;Ljava/lang/String;)V

    :cond_0
    return-object v8

    :cond_1
    instance-of v1, v5, LX/01Me;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/01Mb;->A06:LX/01Fc;

    iget-object v1, v1, LX/01Fc;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FuO;

    iget-object v1, v0, LX/01Mb;->A00:LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v1, LX/02or;->A0B:Landroid/content/Context;

    check-cast v5, LX/01Me;

    iget-object v5, v5, LX/01Me;->A00:LX/0GAd;

    iget-object v1, v0, LX/01Mb;->A02:LX/00I0;

    iget v6, v1, LX/00I0;->A0E:I

    iget-object v1, v0, LX/01Mb;->A01:LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v0, LX/01Mb;->A09:LX/01Fa;

    iget-object v1, v1, LX/01Fa;->A03:LX/00u5;

    iget-boolean v1, v1, LX/00u5;->A03:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, LX/01Mb;->A05:LX/01Fj;

    iget-object v4, v1, LX/01Fj;->A01:LX/0Mar;

    invoke-virtual/range {v2 .. v8}, LX/0FuO;->A01(Landroid/content/Context;LX/0Mar;LX/0GAd;IIZ)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    goto :goto_0

    :cond_2
    instance-of v1, v5, LX/017j;

    if-eqz v1, :cond_e

    iget-object v6, v0, LX/01Mb;->A05:LX/01Fj;

    iget-object v4, v0, LX/01Mb;->A02:LX/00I0;

    iget-object v1, v0, LX/01Mb;->A09:LX/01Fa;

    iget-object v3, v0, LX/01Mb;->A06:LX/01Fc;

    iget-object v2, v0, LX/01Mb;->A03:LX/05CW;

    const/4 v15, 0x1

    new-instance v14, LX/08Fa;

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v21}, LX/08Fa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, LX/017j;

    iget-object v5, v5, LX/017j;->A00:LX/014j;

    iget-boolean v3, v1, LX/01Fa;->A0T:Z

    iget-object v2, v0, LX/01Mb;->A00:LX/00r0;

    iget-object v2, v2, LX/00r0;->A0G:LX/02or;

    iget-object v7, v2, LX/02or;->A0B:Landroid/content/Context;

    iget-boolean v2, v1, LX/01Fa;->A0U:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v0, LX/01Mb;->A0A:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    if-eqz v3, :cond_5

    iget-object v1, v1, LX/01Fa;->A0A:LX/014l;

    iget-object v1, v1, LX/014l;->A01:LX/014j;

    iget-object v1, v1, LX/014j;->A03:Ljava/lang/String;

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v5, LX/014j;->A00:Landroid/text/SpannableStringBuilder;

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v10, v6, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810c8e000447a9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810c8e000647abL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v6, :cond_8

    if-nez v3, :cond_8

    sget-object v3, LX/06M5;->A00:LX/06M5;

    iget-object v2, v1, LX/01Fa;->A03:LX/00u5;

    iget-object v2, v2, LX/00u5;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v7, v8, v2, v4}, LX/06M5;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Z)V

    :cond_6
    :goto_1
    iget-boolean v1, v1, LX/01Fa;->A0V:Z

    if-eqz v1, :cond_7

    sget-object v3, LX/01Mg;->A00:LX/01Mg;

    const v2, 0x7f0408ac

    const v1, 0x7f0602f8

    invoke-static {v7, v2, v1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v3, v7, v8, v1}, LX/01Mg;->A0C(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V

    :cond_7
    new-instance v4, LX/01Oc;

    invoke-direct {v4}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v2, 0x21

    const/4 v1, 0x0

    invoke-virtual {v8, v4, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_8
    iget-object v6, v1, LX/01Fa;->A05:LX/01Ao;

    iget-boolean v2, v6, LX/01Ao;->A0G:Z

    if-eqz v2, :cond_b

    sget-object v9, LX/01Mf;->A02:LX/01Mf;

    :goto_2
    iget-object v5, v1, LX/01Fa;->A03:LX/00u5;

    iget-object v5, v5, LX/00u5;->A02:Ljava/lang/Integer;

    iget-object v11, v1, LX/01Fa;->A0H:Ljava/lang/String;

    iget-object v12, v6, LX/01Ao;->A07:Ljava/lang/String;

    const/16 v6, 0x38

    new-instance v13, LX/07z5;

    invoke-direct {v13, v1, v6}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    const-string v21, "IG_FEED"

    if-eqz v7, :cond_6

    invoke-static {v5}, LX/017l;->A01(Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v16, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/16 v16, 0x0

    :cond_a
    if-eqz v12, :cond_c

    if-nez v2, :cond_c

    if-ne v3, v15, :cond_c

    sget-object v6, LX/01Mg;->A00:LX/01Mg;

    invoke-static {v5}, LX/017l;->A00(Ljava/lang/Integer;)Z

    move-result v15

    invoke-virtual/range {v6 .. v16}, LX/01Mg;->A0F(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/01Mf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_1

    :cond_b
    sget-object v9, LX/01Mf;->A03:LX/01Mf;

    goto :goto_2

    :cond_c
    sget-object v17, LX/01Mg;->A00:LX/01Mg;

    invoke-static {v5}, LX/017l;->A00(Ljava/lang/Integer;)Z

    move-result v26

    if-eqz v16, :cond_d

    invoke-static {v7}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v8, v2}, LX/01Mg;->A06(Landroid/text/SpannableStringBuilder;Z)V

    const/16 v24, 0x0

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v25, v24

    move/from16 v27, v2

    invoke-static/range {v22 .. v27}, LX/01Mg;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    :cond_d
    const/16 v22, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move/from16 v23, v16

    invoke-virtual/range {v17 .. v23}, LX/01Mg;->A0I(LX/01Mf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_1

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
