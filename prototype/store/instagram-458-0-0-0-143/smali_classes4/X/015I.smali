.class public abstract LX/015I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/015I;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/08lS;LX/04B6;LX/015I;Z)V
    .locals 6

    invoke-virtual {p3}, LX/015I;->A01()LX/011c;

    move-result-object v1

    sget-object v0, LX/011c;->A0F:LX/011c;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    const v3, 0x456f0ba

    invoke-static {p1, v0, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {p1, v0, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    if-eqz p4, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    if-nez v2, :cond_3

    if-eqz v5, :cond_3

    if-nez p4, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p2, v0}, LX/04B6;->A0N(Ljava/lang/Integer;)V

    :cond_3
    invoke-static {p0, p4}, LX/0JbT;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {p2, v0}, LX/04B6;->A0H(I)V

    const v0, 0x7f08104a

    if-eqz p4, :cond_4

    const v0, 0x7f081044

    :cond_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v0}, LX/04B6;->A0I(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    if-nez v2, :cond_7

    const v0, -0x2409dea6

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, LX/08Hx;

    invoke-direct {v0, v1}, LX/08Hx;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p2, v0}, LX/04B6;->A0J(Landroid/text/SpannableStringBuilder;)V

    return-void

    :cond_6
    iget-object v1, p2, LX/04B6;->A05:LX/011c;

    invoke-static {v1, v0}, LX/00t4;->A02(LX/011c;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v0, ""

    goto :goto_1

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public abstract A01()LX/011c;
.end method

.method public final A02(Landroid/content/Context;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;)LX/02Ig;
    .locals 18

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    move-result-object v10

    const-string v6, "itas-android"

    const v5, 0x7945af1b

    move-object/from16 v8, p2

    invoke-virtual {v8, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/02Hj;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v9, p3

    invoke-virtual {v9, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/02Hj;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v5, p0

    invoke-virtual {v5, v3, v0}, LX/015I;->A04(LX/02Hj;LX/02Hj;)Z

    move-result v4

    iget-object v7, v5, LX/015I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v2

    const v0, -0x7c8b0eb0

    invoke-virtual {v9, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00wS;

    invoke-direct {v0, v1}, LX/00wS;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v3

    sget-object v6, LX/02Hk;->A00:LX/02Hk;

    new-instance v12, LX/01q9;

    move-object/from16 v14, p1

    invoke-direct {v12, v14, v7}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/015I;->A01()LX/011c;

    move-result-object v13

    move-object/from16 v11, p5

    invoke-virtual/range {v6 .. v13}, LX/02Hk;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/011c;)LX/02Ie;

    move-result-object v2

    const/4 v13, 0x1

    new-instance v12, LX/081A;

    move-object v15, v9

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/081A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02If;

    invoke-direct {v1, v12}, LX/02If;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/02Ig;

    invoke-direct {v0, v2, v1, v4, v3}, LX/02Ig;-><init>(LX/02Ie;LX/02If;ZZ)V

    return-object v0
.end method

.method public abstract A03()Ljava/lang/Integer;
.end method

.method public abstract A04(LX/02Hj;LX/02Hj;)Z
.end method
