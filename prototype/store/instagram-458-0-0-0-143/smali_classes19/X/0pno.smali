.class public final LX/0pno;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public final synthetic A06:LX/0iBH;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/net/Uri;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/0iBH;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p7, p0, LX/0pno;->A06:LX/0iBH;

    iput-object p10, p0, LX/0pno;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0pno;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0pno;->A00:Landroid/graphics/RectF;

    iput-object p6, p0, LX/0pno;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object p2, p0, LX/0pno;->A01:Landroid/net/Uri;

    iput-object p4, p0, LX/0pno;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0pno;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-boolean p14, p0, LX/0pno;->A0D:Z

    iput-object p12, p0, LX/0pno;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/0pno;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0pno;->A02:Landroid/view/View;

    iput-object p8, p0, LX/0pno;->A07:Ljava/lang/Integer;

    iput-object p9, p0, LX/0pno;->A08:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0pno;->A06:LX/0iBH;

    iget-object v1, v6, LX/0iBH;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09MW;

    iget-object v4, v6, LX/0iBH;->A00:Landroid/content/Context;

    const/4 v14, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pno;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0pno;->A0A:Ljava/lang/String;

    invoke-static {v5, v14, v1, v2}, LX/09MW;->A05(LX/09MW;LX/05pE;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v8, v6, LX/0iBH;->A06:LX/0Myp;

    iget-object v9, v0, LX/0pno;->A00:Landroid/graphics/RectF;

    iget-object v5, v0, LX/0pno;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v5, :cond_4

    invoke-static {v4}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    new-instance v12, LX/0Jpi;

    invoke-direct {v12, v4, v5}, LX/0Jpi;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :goto_0
    iget-object v5, v0, LX/0pno;->A01:Landroid/net/Uri;

    const-string v4, "is_ineligible_for_clips_chaining"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v4, "true"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const-string v4, "is_sponsored"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v30, 0x1

    if-eqz v6, :cond_3

    :cond_2
    const/16 v30, 0x0

    :cond_3
    const-string v4, "halc_post_trigger_flags"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v4, "reshared_ad_id"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v11, v0, LX/0pno;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v0, LX/0pno;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v7, v0, LX/0pno;->A0D:Z

    iget-object v6, v0, LX/0pno;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/0pno;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0pno;->A02:Landroid/view/View;

    iget-object v4, v0, LX/0pno;->A07:Ljava/lang/Integer;

    iget-object v0, v0, LX/0pno;->A08:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v31, 0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v27, v5

    move-object/from16 v28, v14

    move/from16 v29, v7

    move/from16 v32, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-interface/range {v8 .. v32}, LX/0Myp;->Ex1(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05eX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v12, 0x0

    goto :goto_0
.end method
