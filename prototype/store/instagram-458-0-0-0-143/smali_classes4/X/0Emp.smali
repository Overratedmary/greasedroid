.class public final LX/0Emp;
.super LX/07Jj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ZTQ;LX/04QP;Ljava/util/function/Function;I)V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    iput v1, p0, LX/0Emp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0Emp;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Emp;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Emp;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const-string v0, ""

    .line 268435466
    .line 268435467
    invoke-direct {p0, p4, v0, v1}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/09x3;LX/0Na6;I)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0Emp;->$t:I

    iput-object p2, p0, LX/0Emp;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Emp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Emp;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {p0, p4, v0, v1}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/0Emp;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0Emp;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/function/Function;

    iget-object v1, v3, LX/0Emp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZTQ;

    iget-object v0, v3, LX/0Emp;->A02:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    iget-object v0, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A10:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, Lcom/instagram/newsfeed/ui/InlineLinkUrn$Companion;->A00(LX/0ZTQ;Ljava/lang/String;)Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v7, v3, LX/0Emp;->A02:Ljava/lang/Object;

    check-cast v7, LX/09x3;

    iget-object v0, v7, LX/09x3;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0a()I

    move-result v11

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v9

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, LX/09x3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/09x3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YFi;

    invoke-static {v9}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, LX/0YFi;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v6, LX/0YFi;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string/jumbo v0, "translation_footer_nux_clicked"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string/jumbo v0, "translation_footer_nux"

    invoke-static {v2, v0, v4, v11}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0YFi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    new-instance v2, LX/0T94;

    invoke-direct {v2, v5}, LX/0T94;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LX/0Emp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f080b6b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f132dd7

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132dd4

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f132dd6

    iget-object v8, v3, LX/0Emp;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v6, LX/0KfQ;

    invoke-direct/range {v6 .. v12}, LX/0KfQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v0, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f132dd5

    new-instance v13, LX/0max;

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0max;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, v13, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0KgD;

    invoke-direct {v0, v7, v9, v10, v11}, LX/0KgD;-><init>(LX/09x3;LX/03ZE;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
