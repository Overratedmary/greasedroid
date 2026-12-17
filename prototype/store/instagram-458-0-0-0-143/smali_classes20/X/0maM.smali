.class public final LX/0maM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/util/HashMap;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0rzz;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Loj;

.field public A04:LX/0Mar;

.field public A05:LX/00I0;

.field public A06:LX/0rat;

.field public A07:LX/0hHq;

.field public A08:LX/0oa0;

.field public A09:LX/0dKU;

.field public A0A:LX/0iCH;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/0VUU;

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/0FdX;

.field public A0G:Ljava/lang/String;

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0hHq;->A06:LX/0hHq;

    sget-object v2, LX/06BG;->A03:LX/06BG;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v0, LX/0hHq;->A07:LX/0hHq;

    sget-object v1, LX/06BG;->A04:LX/06BG;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v0, LX/0hHq;->A08:LX/0hHq;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v0, LX/0hHq;->A09:LX/0hHq;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v1, LX/0hHq;->A0B:LX/0hHq;

    sget-object v0, LX/06BG;->A06:LX/06BG;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v1, LX/0hHq;->A05:LX/0hHq;

    sget-object v0, LX/06BG;->A05:LX/06BG;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0maM;->A0I:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00()I
    .locals 2

    invoke-static {}, LX/0maM;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const v0, 0x7f1367dc

    return v0

    :cond_0
    const v0, 0x7f137e97

    return v0
.end method

.method public static final A01()Ljava/lang/Integer;
    .locals 3

    const-string v1, "i9"

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MORE_LESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "I9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Invalid AFI button variation passed: i9"

    const-string v0, "AdsOverflowMenuHelper"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(LX/0maM;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0maM;->A06:LX/0rat;

    if-nez v1, :cond_0

    const-string v0, "post"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_1

    check-cast v1, LX/04Pa;

    iget-object v0, v1, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_2

    invoke-static {}, LX/0D4F;->A1C()V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x12a

    invoke-static {v1, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/04Zj;LX/0FxF;LX/0maM;)V
    .locals 9

    sget-object v2, LX/0maM;->A0I:Ljava/util/HashMap;

    iget-object v1, p2, LX/0maM;->A07:LX/0hHq;

    sget-object v0, LX/06BG;->A04:LX/06BG;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/06BG;

    const-string v1, "ad_transparency_disclaimer_ad_action_menu_item"

    iget-object v0, p2, LX/0maM;->A05:LX/00I0;

    invoke-direct {p2, v0, v1}, LX/0maM;->A0A(LX/00I0;Ljava/lang/String;)V

    sget-object v1, LX/0lu6;->A00:LX/0lu6;

    iget-object v5, p2, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/0maM;->A00:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/01mE;->A05:LX/01mE;

    const/16 v0, 0x9

    new-instance v8, LX/0qgo;

    invoke-direct {v8, p2, v0}, LX/0qgo;-><init>(Ljava/lang/Object;I)V

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v8}, LX/0lu6;->A00(Landroid/app/Activity;LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/0FxF;LX/06BG;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A04(LX/0NfG;)V
    .locals 5

    iget-object v0, p0, LX/0maM;->A07:LX/0hHq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0maM;->A06:LX/0rat;

    if-nez v0, :cond_2

    const-string v0, "post"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    invoke-virtual {v4}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v3

    invoke-static {v4}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x75311326

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MvW;

    invoke-direct {v0, v1}, LX/0MvW;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, p1, v2}, LX/08Rh;->A04(LX/0MvW;LX/0Luy;LX/06Gc;)V

    return-void
.end method

.method public static final A05(LX/08Gd;LX/00I0;LX/0maM;)V
    .locals 4

    iget-object v0, p2, LX/0maM;->A07:LX/0hHq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "overflowMenuMedia"

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p2, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0maM;->A0F:LX/0FdX;

    invoke-interface {p0, v2, v0, v1}, LX/0Mbg;->HZX(Lcom/instagram/common/session/UserSession;LX/0FdX;Ljava/lang/String;)LX/08Gd;

    return-void

    :cond_1
    iget-object v1, p2, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, p1, v0}, LX/0Mbg;->HGq(Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;)LX/08Gd;

    :cond_3
    return-void
.end method

.method public static final A06(LX/08Gd;LX/0maM;)V
    .locals 9

    const/16 v0, 0x46a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CHk;

    iget-object v0, p1, LX/0maM;->A09:LX/0dKU;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x499927c5

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v0, -0x49144f17

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0dKX;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x10e895f0

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v2

    :cond_1
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x7568fa90

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0FjC;

    invoke-direct {v1, v0}, LX/0FjC;-><init>(LX/08lS;)V

    :cond_2
    iget-object v0, p1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0, v1}, LX/0CHk;->A02(Lcom/instagram/common/session/UserSession;LX/0FjC;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-wide/16 v0, 0x2

    invoke-interface {p0, v0, v1}, LX/0Mco;->HXg(J)LX/08Gd;

    iget-boolean v0, p1, LX/0maM;->A0H:Z

    invoke-interface {p0, v0}, LX/0Mco;->HXh(I)LX/08Gd;

    invoke-interface {p0, v2}, LX/0Mcg;->HCp(Ljava/lang/String;)LX/08Gd;

    return-void

    :cond_3
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0dKW;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v3, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, LX/0Mco;->HXg(J)LX/08Gd;

    invoke-interface {p0, v5}, LX/0Mco;->HXh(I)LX/08Gd;

    return-void
.end method

.method private final A07(LX/00I0;LX/0hKw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0, p1, p3}, LX/0maM;->A0A(LX/00I0;Ljava/lang/String;)V

    iget-object v7, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0maM;->A09:LX/0dKU;

    const-string v4, "overflowMenuMedia"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xf266d38

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/06C7;

    invoke-direct {v0, v2}, LX/06C7;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A08(LX/06C7;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v0, 0x73

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "navigation_chain"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xc7

    invoke-static {v2, v0}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v2

    invoke-static {p0}, LX/0maM;->A02(LX/0maM;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v5, p0, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0maM;->A04:LX/0Mar;

    iget-object v0, p0, LX/0maM;->A07:LX/0hHq;

    iget-object v8, v0, LX/0hHq;->A00:LX/0iI8;

    sget-object v9, LX/0iI3;->A03:LX/0iI3;

    invoke-static/range {v5 .. v10}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v5

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p4, v5, LX/0mOa;->A09:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/0mOa;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0maM;->A06:LX/0rat;

    if-nez v0, :cond_3

    const-string v0, "post"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v7, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    iput-object v0, v5, LX/0mOa;->A01:LX/02gl;

    iput-object p2, v5, LX/0mOa;->A02:LX/0hKw;

    iget-object v0, p0, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x10e895f0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    move-object v6, v4

    :cond_5
    :goto_1
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    iput-object v1, v5, LX/0mOa;->A07:Ljava/lang/String;

    const/16 v0, 0xb91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v5, LX/0mOa;->A0E:Z

    new-instance v0, LX/0giG;

    invoke-direct {v0, p1, p2, p0, p3}, LX/0giG;-><init>(LX/00I0;LX/0hKw;LX/0maM;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0mOa;->A01(LX/0mOa;LX/0rzr;)V

    return-void

    :cond_7
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, LX/0dKR;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v6, v4

    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static final A08(LX/00I0;LX/0maM;)V
    .locals 9

    move-object v3, p1

    invoke-direct {p1}, LX/0maM;->A0N()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0maM;->A00:Landroid/app/Activity;

    const v1, 0x7f134951

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0hKw;->A04:LX/0hKw;

    invoke-direct {p1}, LX/0maM;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0lt7;->A00:LX/0lt7;

    iget-object v0, p1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lt7;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0maM;->A00:Landroid/app/Activity;

    const v0, 0x7f1304bd

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v6, "hide_button"

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/0maM;->A07(LX/00I0;LX/0hKw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/0lt7;->A00:LX/0lt7;

    iget-object v0, p1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lt7;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0maM;->A00:Landroid/app/Activity;

    const v0, 0x7f1304bc

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, LX/0lt7;->A00:LX/0lt7;

    iget-object v0, p1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lt7;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, p1, LX/0maM;->A00:Landroid/app/Activity;

    const v1, 0x7f1304ba

    if-eqz v0, :cond_0

    const v1, 0x7f1304bb

    goto :goto_0
.end method

.method public static final A09(LX/00I0;LX/0maM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2, p3}, LX/0maM;->A0K(LX/0maM;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    iget-object v5, p1, LX/0maM;->A04:LX/0Mar;

    iget-object v2, p1, LX/0maM;->A06:LX/0rat;

    const-string v4, "post"

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0maM;->A03:LX/0Loj;

    if-nez v1, :cond_1

    const-string v0, "insightsProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "hide_response"

    invoke-static {v1, v5, v2, v0}, LX/03ph;->A02(LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iput-object p3, v2, LX/03Cj;->A1z:Ljava/lang/String;

    iput-object p2, v2, LX/03Cj;->A27:Ljava/lang/String;

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_2
    iget-object v1, p1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0maM;->A06:LX/0rat;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v1, v0, v3}, LX/03Cj;->HOM(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/String;)V

    invoke-static {v2, p0, p1}, LX/0maM;->A05(LX/08Gd;LX/00I0;LX/0maM;)V

    invoke-static {v2, p1}, LX/0maM;->A06(LX/08Gd;LX/0maM;)V

    iget-object v0, p1, LX/0maM;->A06:LX/0rat;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v2, v5, v0, v3}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    return-void

    :cond_5
    return-void
.end method

.method private final A0A(LX/00I0;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0maM;->A04:LX/0Mar;

    iget-object v1, p0, LX/0maM;->A06:LX/0rat;

    const-string v4, "post"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0maM;->A03:LX/0Loj;

    if-nez v0, :cond_1

    const-string v0, "insightsProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v5, v1, p2}, LX/03ph;->A02(LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iget-object v1, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0maM;->A06:LX/0rat;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v1, v0, v3}, LX/03Cj;->HOM(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/String;)V

    invoke-static {v2, p1, p0}, LX/0maM;->A05(LX/08Gd;LX/00I0;LX/0maM;)V

    invoke-static {v2, p0}, LX/0maM;->A06(LX/08Gd;LX/0maM;)V

    const-string/jumbo v0, "waist_button"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0maM;->A0A:LX/0iCH;

    iget-object v0, v1, LX/0iCH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0iCH;->A01:LX/0Mar;

    invoke-static {v5, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_ad_waist_button"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/03Cj;->AOC()LX/03wN;

    move-result-object v2

    sget-object v0, LX/04Dg;->A0J:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_4

    sget-object v0, LX/04Dg;->A0j:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AA8:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "a_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0021;->A07(LX/01AY;LX/03wN;)V

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4S:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "inventory_source"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A68:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v0}, LX/0D4F;->A1K(LX/01AY;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A5z:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_author_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2Q:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0F:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, LX/03wN;

    if-eqz v4, :cond_3

    new-instance v2, LX/0YWv;

    invoke-direct {v2}, LX/01a1;-><init>()V

    sget-object v0, LX/04o0;->A0K:LX/04Dh;

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/16 v0, 0xb38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04o0;->A0I:LX/04Dh;

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04o0;->A0L:LX/04Dh;

    invoke-virtual {v4, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :goto_0
    const/16 v0, 0x89

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0maM;->A06:LX/0rat;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1, v2, v5, v0, v3}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A0B(LX/0WRI;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0mej;

    invoke-direct {v0, p1, p2}, LX/0mej;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public static final A0C(LX/0maM;)V
    .locals 5

    const/4 v1, 0x0

    const-string v0, "branded_content_click"

    invoke-direct {p0, v1, v0}, LX/0maM;->A0A(LX/00I0;Ljava/lang/String;)V

    iget-object v4, p0, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A0T:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/1199202110205564"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    iget-object v0, p0, LX/0maM;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method

.method public static final A0D(LX/0maM;)V
    .locals 4

    iget-object v0, p0, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    iget-object v3, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0maM;->A07:LX/0hHq;

    iget-object v0, v0, LX/0hHq;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0lzk;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0maM;)V
    .locals 8

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v7

    iget-object v6, p0, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0maM;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5, v3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Linstagram/features/sponsored/ui/adsfeedback/AdsFeedbackActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_ad_id"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_media_id"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v6, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A0F(LX/0maM;)V
    .locals 1

    iget-object v0, p0, LX/0maM;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object p0

    const v0, 0x7f132706

    invoke-virtual {p0, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132705

    invoke-virtual {p0, v0}, LX/0T94;->A09(I)V

    sget-object v0, LX/0mbG;->A00:LX/0mbG;

    invoke-virtual {p0, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {p0}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A0G(LX/0maM;)V
    .locals 2

    iget-object v1, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x20002

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OkG;

    iget-object p0, p0, LX/0maM;->A00:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0OkG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v1, v0, LX/0DJs;->A1k:Z

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    new-instance v0, LX/0O7A;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static final A0H(LX/0maM;)V
    .locals 6

    iget-object v5, p0, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4204078f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x32c32f87

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0bLR;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0maM;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0maM;

    invoke-static {v5, v2, v4, v0, v1}, LX/0qXT;->A04(Landroid/app/Activity;LX/0bLR;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0I(LX/0maM;)V
    .locals 5

    iget-object v1, p0, LX/0maM;->A06:LX/0rat;

    if-nez v1, :cond_0

    const-string v0, "post"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_1

    check-cast v1, LX/04Pa;

    iget-object v0, v1, LX/04Pa;->A00:LX/05eX;

    iget-object v4, v0, LX/05eX;->A08:Ljava/lang/String;

    :goto_1
    if-eqz v4, :cond_4

    const-string v1, "hide_all_polls_button"

    const-string v0, "instagram_ad_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0maM;->A04:LX/0Mar;

    invoke-static {v3, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iget-object v1, p0, LX/0maM;->A06:LX/0rat;

    if-nez v1, :cond_3

    const-string v0, "post"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_2

    invoke-static {}, LX/0D4F;->A1C()V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x36e

    invoke-static {v1, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_6

    check-cast v1, LX/04Pa;

    iget-object v0, v1, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, LX/03Cj;->HZv(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v4, v0, LX/03Cj;->A2D:Ljava/lang/String;

    iget-object v1, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_4
    iget-object v3, p0, LX/0maM;->A00:Landroid/app/Activity;

    const v0, 0x7f080f8b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f1312ab

    invoke-static {v3, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f0407ac

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_5
    const/16 v0, 0x4de

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/0Xck;->A00:LX/0Xck;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_7

    invoke-static {}, LX/0D4F;->A1C()V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(LX/0maM;)V
    .locals 3

    iget-boolean v0, p0, LX/0maM;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0maM;->A0D:Z

    iget-object v0, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Cw;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cw;

    move-result-object v2

    iget-object v0, p0, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x36e

    invoke-static {v1, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Cw;->A0C(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0K(LX/0maM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    iget-object v0, p0, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00lS;->A06(Ljava/util/List;Z)V

    iget-object v0, p0, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0, p1, p2}, LX/0oa0;->F23(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0L(LX/0maM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0maM;->A07:LX/0hHq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    const-wide/16 v2, 0x2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v3, p1

    if-eqz p1, :cond_4

    const/16 p1, 0x1

    const-string v0, "ad_client_token"

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/4 v2, 0x0

    const-string v0, "ad_id"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "surface"

    invoke-static {v0, v5, v4, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v2, :cond_3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0mkm;->A00:Ljava/util/Set;

    invoke-static {v3, v13, v4, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x3

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-wide/16 v16, 0x0

    const v15, 0x2aea1260

    const-string v9, "com.bloks.www.screen_query.BloksGenAITransparencyDebugIGScreenQuery"

    new-instance v6, LX/099B;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v18}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v0, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    const-string v13, "[INTERNAL] GenAI debug"

    new-instance v7, LX/071X;

    move-object v9, v8

    move-object v12, v8

    move-object v15, v8

    move/from16 v16, v2

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v7 .. v18}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v9, LX/099C;

    move-object v10, v7

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    invoke-direct/range {v9 .. v19}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v9}, [LX/0riy;

    move-result-object v0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v1, v0}, LX/0D79;->A0z(Landroid/content/Context;LX/099B;LX/06X4;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 28

    new-instance v6, LX/0nmX;

    move-object/from16 v1, p0

    move/from16 v0, p3

    invoke-direct {v6, v1, v0}, LX/0nmX;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v24, 0x0

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p0, 0x1

    new-instance v1, LX/0lrW;

    move-object/from16 v21, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v18

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 p1, v24

    invoke-direct/range {v1 .. v29}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0N()Z
    .locals 6

    iget-object v0, p0, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xc7

    invoke-static {v1, v0}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v5

    iget-object v1, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v1, v0}, LX/00lL;->A08(Lcom/instagram/common/session/UserSession;LX/02po;)Z

    move-result v4

    invoke-static {p0}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81038200080e37L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {p0}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81038200090e38L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v5, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v4, :cond_3

    if-nez v3, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0O(LX/0maM;)Z
    .locals 3

    invoke-static {p0}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81038200110e3cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0maM;->A0P(LX/0maM;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(LX/0maM;)Z
    .locals 2

    invoke-direct {p0}, LX/0maM;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81038200070e36L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0Q()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xb73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0maM;->A0A(LX/00I0;Ljava/lang/String;)V

    iget-object v1, p0, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01xZ;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A0R()V
    .locals 11

    invoke-static {p0}, LX/0maM;->A02(LX/0maM;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x204117e600007e5bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v7, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0maM;->A04:LX/0Mar;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1C()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_1
    move-object v10, v4

    :goto_2
    iget-object v0, p0, LX/0maM;->A07:LX/0hHq;

    iget-object v8, v0, LX/0hHq;->A00:LX/0iI8;

    if-eqz v4, :cond_3

    sget-object v9, LX/0iI3;->A03:LX/0iI3;

    :goto_3
    invoke-static/range {v5 .. v10}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    if-eqz v4, :cond_2

    const v0, 0x7f137931

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mOa;->A09:Ljava/lang/String;

    sget-object v0, LX/0hKw;->A06:LX/0hKw;

    iput-object v0, v2, LX/0mOa;->A02:LX/0hKw;

    :cond_2
    iget-object v0, p0, LX/0maM;->A06:LX/0rat;

    if-nez v0, :cond_5

    const-string v0, "post"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v9, LX/0iI3;->A0V:LX/0iI3;

    goto :goto_3

    :cond_4
    move-object v4, v3

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v7, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    iput-object v0, v2, LX/0mOa;->A01:LX/02gl;

    const/4 v1, 0x2

    new-instance v0, LX/0gi8;

    invoke-direct {v0, p0, v1}, LX/0gi8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mOa;->A01(LX/0mOa;LX/0rzr;)V

    return-void
.end method

.method public final A0S()V
    .locals 6

    iget-object v3, p0, LX/0maM;->A01:LX/0rzz;

    if-eqz v3, :cond_2

    sget-object v0, LX/0NfG;->A05:LX/0NfG;

    invoke-direct {p0, v0}, LX/0maM;->A04(LX/0NfG;)V

    iget-object v1, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v5, LX/096b;

    invoke-direct {v5, v0, v0, v3, v1}, LX/096b;-><init>(LX/095y;LX/06w5;LX/0rzz;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0maM;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const/16 v0, 0x1388

    iput v0, v2, LX/04Cq;->A01:I

    const v0, 0x7f137e9c

    invoke-static {v4, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/04Cq;->A0T:Z

    iput-boolean v1, v2, LX/04Cq;->A0c:Z

    const v0, 0x7f139639

    invoke-static {v4, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    new-instance v0, LX/0nnh;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0nnh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    const v0, 0x7f080e40

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "see_less"

    :goto_0
    invoke-interface {v3, v0}, LX/0rzz;->Enb(Ljava/lang/String;)V

    iget-object v0, p0, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0}, LX/0oa0;->F31()V

    return-void

    :cond_0
    const-string v0, "see_more"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0T()V
    .locals 7

    invoke-static {p0}, LX/0maM;->A02(LX/0maM;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x36e

    invoke-static {v1, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "waist_button"

    iget-object v0, p0, LX/0maM;->A05:LX/00I0;

    invoke-direct {p0, v0, v1}, LX/0maM;->A0A(LX/00I0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0}, LX/0oa0;->F2M()V

    iget-object v1, p0, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_2

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0maM;->A07:LX/0hHq;

    iget-object v6, v0, LX/0hHq;->A02:Ljava/lang/String;

    new-instance v3, LX/0oa1;

    invoke-direct {v3, p0}, LX/0oa1;-><init>(LX/0maM;)V

    invoke-static/range {v1 .. v6}, LX/0lzk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0U()V
    .locals 6

    iget-object v3, p0, LX/0maM;->A00:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0OSz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0qgo;

    invoke-direct {v0, p0, v1}, LX/0qgo;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0f0Q;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0f0Q;

    invoke-direct {v2}, LX/0f0Q;-><init>()V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const v0, 0x7f139a62

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v5, v1, LX/0DJs;->A1B:Z

    new-instance v0, LX/0oaC;

    invoke-direct {v0}, LX/0oaC;-><init>()V

    iput-object v0, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v3, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    new-instance v4, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-direct {v4, v3, v0, v1, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-boolean v5, v4, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    const v0, 0x7f139a5f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    const v0, 0x7f139a60

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    const v0, 0x7f08152f

    invoke-virtual {v4, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->HJd(IZ)V

    const v1, 0x7f1312ae

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->H8s(Landroid/view/View$OnClickListener;I)V

    iget-object v1, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "AdsOverflowMenuHelper"

    new-instance v2, LX/0WRI;

    invoke-direct {v2, v3, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0nmT;

    invoke-direct {v0, v1}, LX/0nmT;-><init>(I)V

    iput-object v0, v2, LX/0WRI;->A04:LX/0saX;

    iput-object v4, v2, LX/0WRI;->A02:Landroid/view/View;

    const v1, 0x7f139a62

    sget-object v0, LX/0mdz;->A00:LX/0mdz;

    invoke-virtual {v2, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v3, v2}, LX/0mQd;->A00(Landroid/app/Activity;LX/0WRI;)V

    return-void
.end method

.method public final A0V(Landroid/view/View;LX/0Loj;LX/00I0;LX/0rat;LX/0ihA;LX/0FdX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 38

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move/from16 v0, p14

    iput-boolean v0, v1, LX/0maM;->A0H:Z

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v27, p7

    move-object/from16 v7, p8

    move-object v3, v8

    move-object/from16 v6, v27

    invoke-virtual/range {v1 .. v7}, LX/0maM;->A0W(LX/0Loj;LX/00I0;LX/0rat;LX/0FdX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0maM;->A07:LX/0hHq;

    sget-object v16, LX/0hHq;->A07:LX/0hHq;

    move-object/from16 v3, p5

    move-object/from16 v0, v16

    if-eq v2, v0, :cond_28

    sget-object v0, LX/0hHq;->A0B:LX/0hHq;

    if-eq v2, v0, :cond_28

    sget-object v0, LX/0hHq;->A05:LX/0hHq;

    if-eq v2, v0, :cond_28

    iget-object v12, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0OSz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v3, LX/0ihA;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0xc

    new-instance v14, LX/0nmW;

    invoke-direct {v14, v2}, LX/0nmW;-><init>(I)V

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v21

    const/16 v32, 0x0

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0lrW;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v37, v32

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v2, v3, LX/0ihA;->A0F:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/0maM;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/0D4F;->A0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x15

    :goto_0
    invoke-static {v1, v3, v0, v2}, LX/0maM;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_1
    iget-object v3, v1, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v2, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v2, v5, v0, v4}, LX/0D79;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)LX/0D6a;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v0, LX/0mgw;

    invoke-direct {v0, v1, v2}, LX/0mgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    move-object/from16 v0, p1

    invoke-virtual {v3, v0, v5, v4}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    :cond_2
    :goto_1
    iget-object v0, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Cw;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cw;

    move-result-object v3

    iget-object v0, v1, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_6e

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v2, v3, LX/0ihA;->A0C:Z

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/0maM;->A0O(LX/0maM;)Z

    move-result v5

    iget-object v4, v1, LX/0maM;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0maM;->A0P(LX/0maM;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0maM;->A00()I

    move-result v2

    :goto_2
    if-eqz v5, :cond_8

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x8

    new-instance v2, LX/0nnL;

    invoke-direct {v2, v8, v1, v4}, LX/0nnL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0lrW;->A00(LX/0rmK;Ljava/lang/String;)LX/0lrW;

    move-result-object v9

    :goto_3
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v4, v3, LX/0ihA;->A0A:Z

    if-eqz v4, :cond_5

    iget-object v2, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v5, 0x7f13523c

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/16 v5, 0x16

    new-instance v14, LX/0nmX;

    invoke-direct {v14, v1, v5}, LX/0nmX;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v21

    const/16 v32, 0x0

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0lrW;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v26

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v37, v32

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f138498

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/16 v5, 0x17

    new-instance v14, LX/0nmX;

    invoke-direct {v14, v1, v5}, LX/0nmX;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0lrW;

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f137933

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/16 v2, 0xa

    new-instance v14, LX/0nnL;

    invoke-direct {v14, v8, v1, v2}, LX/0nnL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0lrW;

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v2, v3, LX/0ihA;->A0H:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0E7E;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iget-object v5, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v2, 0x7f137931

    if-eqz v6, :cond_7

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0xb

    new-instance v2, LX/0nnL;

    invoke-direct {v2, v8, v1, v5}, LX/0nnL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0lrW;->A00(LX/0rmK;Ljava/lang/String;)LX/0lrW;

    move-result-object v9

    :goto_4
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v5, v3, LX/0ihA;->A01:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    const/16 v2, 0xc

    invoke-static {v1, v5, v0, v2}, LX/0maM;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    sget-object v9, LX/0XjI;->A00:LX/0XjI;

    iget-object v12, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0maM;->A09:LX/0dKU;

    if-nez v2, :cond_a

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v5}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v5

    const/16 v2, 0xc

    new-instance v14, LX/0nnL;

    invoke-direct {v14, v8, v1, v2}, LX/0nnL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v10, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v21

    const/16 v32, 0x0

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0lrW;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v22

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v26

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v37, v32

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v4}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v4

    const/16 v2, 0x9

    new-instance v14, LX/0nnL;

    invoke-direct {v14, v8, v1, v2}, LX/0nnL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v10, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v21

    const/16 v32, 0x0

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0lrW;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v22

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v26

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v37, v32

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_3

    :cond_9
    const v2, 0x7f134951

    goto/16 :goto_2

    :cond_a
    invoke-static {v2}, LX/0E7E;->A0U(LX/06Si;)LX/02s5;

    move-result-object v13

    sget-object v11, LX/01mE;->A05:LX/01mE;

    sget-object v6, LX/0maM;->A0I:Ljava/util/HashMap;

    iget-object v5, v1, LX/0maM;->A07:LX/0hHq;

    sget-object v2, LX/06BG;->A04:LX/06BG;

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v14, LX/06BG;

    sget-object v10, LX/04Zj;->A03:LX/04Zj;

    invoke-virtual/range {v9 .. v14}, LX/0XjI;->A01(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/02s5;LX/06BG;)V

    :cond_b
    iget-boolean v2, v3, LX/0ihA;->A0K:Z

    if-eqz v2, :cond_c

    iget-object v5, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v2, 0x7f1399f5

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xd

    invoke-static {v1, v5, v0, v2}, LX/0maM;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_c
    iget-boolean v2, v3, LX/0ihA;->A04:Z

    if-eqz v2, :cond_d

    iget-object v5, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v2, 0x7f1302ee

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xe

    invoke-static {v1, v5, v0, v2}, LX/0maM;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_d
    iget-boolean v2, v3, LX/0ihA;->A0G:Z

    if-eqz v2, :cond_e

    iget-object v5, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v2, 0x7f1378de

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xf

    invoke-static {v1, v5, v0, v2}, LX/0maM;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_e
    iget-boolean v2, v3, LX/0ihA;->A0B:Z

    if-eqz v2, :cond_f

    iget-object v5, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v2, 0x7f132704

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x10

    invoke-static {v1, v5, v0, v2}, LX/0maM;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_f
    iget-boolean v2, v3, LX/0ihA;->A05:Z

    if-eqz v2, :cond_10

    iget-object v5, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v2, 0x7f138560

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x11

    invoke-static {v1, v5, v0, v2}, LX/0maM;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_10
    if-nez v4, :cond_11

    iget-object v4, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v2, 0x7f1302ed

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x12

    invoke-static {v1, v4, v0, v2}, LX/0maM;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_11
    iget-boolean v2, v3, LX/0ihA;->A0D:Z

    if-eqz v2, :cond_12

    iget-object v4, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v2, 0x7f134b15

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x13

    invoke-static {v1, v4, v0, v2}, LX/0maM;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_12
    iget-boolean v2, v3, LX/0ihA;->A08:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v2, 0x7f13892f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x14

    goto/16 :goto_0

    :cond_13
    iget-object v5, v1, LX/0maM;->A00:Landroid/app/Activity;

    const-string v0, "AdsOverflowMenuHelper"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v5, v12, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const/4 v2, 0x3

    new-instance v0, LX/0nmU;

    invoke-direct {v0, v1, v2}, LX/0nmU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0WRI;->A04:LX/0saX;

    iget-object v2, v3, LX/0ihA;->A02:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4, v2}, LX/0WRI;->A08(Ljava/lang/String;)V

    :cond_14
    iget-boolean v0, v3, LX/0ihA;->A0F:Z

    if-eqz v0, :cond_16

    const v2, 0x7f13792a

    const/4 v0, 0x6

    invoke-static {v4, v1, v0, v2}, LX/0maM;->A0B(LX/0WRI;Ljava/lang/Object;II)V

    :cond_15
    :goto_5
    invoke-static {v5, v4}, LX/0mQd;->A00(Landroid/app/Activity;LX/0WRI;)V

    goto/16 :goto_1

    :cond_16
    iget-boolean v0, v3, LX/0ihA;->A0C:Z

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0maM;->A0O(LX/0maM;)Z

    move-result v2

    invoke-static {v1}, LX/0maM;->A0P(LX/0maM;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0maM;->A00()I

    move-result v6

    :goto_6
    if-eqz v2, :cond_1b

    const/16 v2, 0x8

    new-instance v0, LX/0mek;

    invoke-direct {v0, v8, v1, v2}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v6}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_17
    :goto_7
    iget-boolean v6, v3, LX/0ihA;->A0A:Z

    if-eqz v6, :cond_18

    const v2, 0x7f13523c

    const/16 v0, 0xf

    invoke-static {v4, v1, v0, v2}, LX/0maM;->A0B(LX/0WRI;Ljava/lang/Object;II)V

    const v2, 0x7f138498

    const/16 v0, 0x10

    invoke-static {v4, v1, v0, v2}, LX/0maM;->A0B(LX/0WRI;Ljava/lang/Object;II)V

    const v7, 0x7f137933

    const/16 v2, 0xa

    new-instance v0, LX/0mek;

    invoke-direct {v0, v8, v1, v2}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v7}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_18
    iget-boolean v0, v3, LX/0ihA;->A0H:Z

    if-eqz v0, :cond_19

    invoke-static {v12}, LX/0E7E;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v7, 0x7f137931

    if-eqz v0, :cond_1a

    const/16 v2, 0xb

    new-instance v0, LX/0mek;

    invoke-direct {v0, v8, v1, v2}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v7}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_19
    :goto_8
    iget-object v2, v3, LX/0ihA;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    sget-object v9, LX/0XjI;->A00:LX/0XjI;

    iget-object v0, v1, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const/16 v2, 0xc

    new-instance v0, LX/0mek;

    invoke-direct {v0, v8, v1, v2}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v7}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_8

    :cond_1b
    const/16 v2, 0x9

    new-instance v0, LX/0mek;

    invoke-direct {v0, v8, v1, v2}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v6}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_7

    :cond_1c
    const v6, 0x7f134951

    goto :goto_6

    :cond_1d
    invoke-static {v0}, LX/0E7E;->A0U(LX/06Si;)LX/02s5;

    move-result-object v13

    sget-object v11, LX/01mE;->A05:LX/01mE;

    sget-object v7, LX/0maM;->A0I:Ljava/util/HashMap;

    iget-object v2, v1, LX/0maM;->A07:LX/0hHq;

    sget-object v0, LX/06BG;->A04:LX/06BG;

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v14, LX/06BG;

    sget-object v10, LX/04Zj;->A03:LX/04Zj;

    invoke-virtual/range {v9 .. v14}, LX/0XjI;->A01(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/02s5;LX/06BG;)V

    :cond_1e
    iget-boolean v0, v3, LX/0ihA;->A0K:Z

    if-eqz v0, :cond_1f

    const v2, 0x7f1399f5

    const/16 v0, 0x12

    invoke-static {v4, v1, v0, v2}, LX/0maM;->A0B(LX/0WRI;Ljava/lang/Object;II)V

    :cond_1f
    iget-boolean v0, v3, LX/0ihA;->A04:Z

    if-eqz v0, :cond_20

    const v2, 0x7f1302ee

    const/4 v0, 0x7

    invoke-static {v4, v1, v0, v2}, LX/0maM;->A0B(LX/0WRI;Ljava/lang/Object;II)V

    :cond_20
    iget-boolean v0, v3, LX/0ihA;->A0G:Z

    if-eqz v0, :cond_21

    const v2, 0x7f1378de

    const/16 v0, 0x8

    invoke-static {v4, v1, v0, v2}, LX/0maM;->A0B(LX/0WRI;Ljava/lang/Object;II)V

    :cond_21
    iget-boolean v0, v3, LX/0ihA;->A0B:Z

    if-eqz v0, :cond_22

    const v2, 0x7f132704

    const/16 v0, 0x9

    invoke-static {v4, v1, v0, v2}, LX/0maM;->A0B(LX/0WRI;Ljava/lang/Object;II)V

    :cond_22
    iget-boolean v0, v3, LX/0ihA;->A05:Z

    if-eqz v0, :cond_23

    const v2, 0x7f138560

    const/16 v0, 0xa

    invoke-static {v4, v1, v0, v2}, LX/0maM;->A0B(LX/0WRI;Ljava/lang/Object;II)V

    :cond_23
    if-nez v6, :cond_24

    const v2, 0x7f1302ed

    const/16 v0, 0xb

    invoke-static {v4, v1, v0, v2}, LX/0maM;->A0B(LX/0WRI;Ljava/lang/Object;II)V

    :cond_24
    iget-boolean v0, v3, LX/0ihA;->A0D:Z

    if-eqz v0, :cond_25

    const v0, 0x7f134b15

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_25
    iget-boolean v0, v3, LX/0ihA;->A08:Z

    if-eqz v0, :cond_26

    invoke-static {v12}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v2, 0x7f13892f

    const/16 v0, 0xd

    invoke-static {v4, v1, v0, v2}, LX/0maM;->A0B(LX/0WRI;Ljava/lang/Object;II)V

    :cond_26
    iget-boolean v0, v3, LX/0ihA;->A06:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0maM;->A07:LX/0hHq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_27

    const/4 v0, 0x1

    if-eq v2, v0, :cond_27

    const/4 v0, 0x2

    if-eq v2, v0, :cond_27

    goto/16 :goto_5

    :cond_27
    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81060b00111ce1L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v2

    const-string v0, "[INTERNAL] GenAI debug"

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_28
    const/4 v2, 0x0

    iget-object v10, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    const-string v4, "AdsOverflowMenuHelper"

    new-instance v0, LX/0lfM;

    invoke-direct {v0, v10, v4}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    new-instance v4, LX/0nnR;

    invoke-direct {v4, v1}, LX/0nnR;-><init>(LX/0maM;)V

    iput-object v4, v0, LX/0lfM;->A03:LX/0saU;

    move/from16 v4, p13

    iput-boolean v4, v0, LX/0lfM;->A0E:Z

    iget-object v4, v1, LX/0maM;->A09:LX/0dKU;

    if-nez v4, :cond_29

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x10cde268

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v1, LX/0maM;->A09:LX/0dKU;

    const-string v17, "overflowMenuMedia"

    if-nez v4, :cond_2a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x227

    invoke-static {v4}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v5

    const v4, -0x789a374

    invoke-static {v7, v5, v4}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-boolean v4, v3, LX/0ihA;->A0I:Z

    if-eqz v4, :cond_2c

    invoke-static {v10}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    iget-object v4, v1, LX/0maM;->A09:LX/0dKU;

    if-nez v4, :cond_2b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x6b827af0

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/00x2;

    invoke-direct {v4, v5}, LX/00x2;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/02oR;->A03(LX/00x2;)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_9
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v5, v1, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v4, v1, LX/0maM;->A04:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const/4 v7, 0x0

    invoke-static {v9, v2}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v6

    const/16 v4, 0x73

    if-eq v6, v4, :cond_2e

    const/16 v4, 0x74

    if-eq v6, v4, :cond_2d

    sget-object v12, LX/02gx;->A01:LX/02gx;

    const v6, 0x30c03661

    const-string v4, "Unsupported text row for Clips Viewer Ads Overflow menu."

    invoke-static {v12, v4, v6}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    :goto_b
    invoke-static {v11, v7}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v25

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v6, 0x11

    new-instance v4, LX/0g5m;

    invoke-direct {v4, v1, v6}, LX/0g5m;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    move/from16 v26, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-virtual/range {v18 .. v26}, LX/0lfM;->A06(Landroid/content/Context;LX/0mzw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto :goto_a

    :cond_2d
    const v7, 0x7f137be2

    goto :goto_b

    :cond_2e
    const v7, 0x7f137b73

    goto :goto_b

    :cond_2f
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_9

    :cond_30
    const/4 v7, 0x1

    sget-object v6, LX/09OX;->A00:LX/09OX;

    iget-object v4, v1, LX/0maM;->A00:Landroid/app/Activity;

    invoke-virtual {v6, v4}, LX/09OX;->A00(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v5, v1, LX/0maM;->A07:LX/0hHq;

    sget-object v4, LX/0hHq;->A05:LX/0hHq;

    if-ne v5, v4, :cond_34

    iget-object v4, v1, LX/0maM;->A09:LX/0dKU;

    if-nez v4, :cond_31

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x602168e5

    invoke-static {v5, v4, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const/16 v4, 0x36f

    invoke-static {v9, v4}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v4

    if-ne v4, v7, :cond_34

    const/16 v4, 0x228

    invoke-static {v4}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v5

    const v4, -0x36d1824d

    invoke-static {v9, v5, v4}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-nez v4, :cond_34

    iget-object v9, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810a2600083a2cL

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810a2600003a24L

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810a2600013a25L

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_32

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x810a2600063a2aL

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_34

    :cond_32
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810a2600063a2aL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_33

    const/16 v4, 0x2a

    new-instance v5, LX/0S84;

    invoke-direct {v5, v10, v4}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0myz;

    invoke-static {v10, v4, v5}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0myz;

    iget-boolean v4, v4, LX/0myz;->A03:Z

    :goto_c
    invoke-virtual {v0, v2}, LX/0lfM;->A09(Z)V

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v5}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v7

    const/4 v5, 0x6

    new-instance v6, LX/0mgp;

    invoke-direct {v6, v1, v5}, LX/0mgp;-><init>(Ljava/lang/Object;I)V

    const v5, 0x7f131ae9

    invoke-static {v6, v5, v4, v7}, LX/0E7E;->A0c(Landroid/widget/CompoundButton$OnCheckedChangeListener;III)LX/0Tza;

    move-result-object v5

    iget-object v4, v0, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_33
    invoke-static {v10, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v6

    sget-object v5, LX/0Cyu;->A00:LX/0Gpm;

    sget-object v4, LX/0Cyu;->A01:[LX/0Ngz;

    invoke-static {v6, v5, v4, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v4

    goto :goto_c

    :cond_34
    iget-object v4, v1, LX/0maM;->A00:Landroid/app/Activity;

    invoke-virtual {v6, v4}, LX/09OX;->A00(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_36

    iget-object v5, v1, LX/0maM;->A07:LX/0hHq;

    sget-object v4, LX/0hHq;->A05:LX/0hHq;

    if-ne v5, v4, :cond_36

    iget-object v4, v1, LX/0maM;->A09:LX/0dKU;

    if-nez v4, :cond_35

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x602168e5

    invoke-static {v5, v4, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const/16 v4, 0x36f

    invoke-static {v6, v4}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v4

    if-ne v4, v7, :cond_36

    const/16 v4, 0x228

    invoke-static {v4}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v5

    const v4, -0x36d1824d

    invoke-static {v6, v5, v4}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-nez v4, :cond_36

    iget-object v6, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810a2600083a2cL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810a2600003a24L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810a2600023a26L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810a2600063a2aL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {v0, v2}, LX/0lfM;->A09(Z)V

    iget-object v7, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f131ae9

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ENTER_PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x14

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v7, v4, v6, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :goto_d
    invoke-virtual {v0, v2}, LX/0lfM;->A09(Z)V

    :cond_36
    iget-boolean v4, v3, LX/0ihA;->A0F:Z

    if-eqz v4, :cond_38

    iget-object v6, v1, LX/0maM;->A00:Landroid/app/Activity;

    invoke-static {v6}, LX/0D4F;->A0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v4

    const/16 v3, 0x15

    invoke-static {v1, v3}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v3

    invoke-virtual {v0, v6, v3, v5, v4}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_37
    :goto_e
    new-instance v6, LX/0lwz;

    invoke-direct {v6, v0}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8103df00191070L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, v1, LX/0maM;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_6d

    iget-object v0, v1, LX/0maM;->A06:LX/0rat;

    if-nez v0, :cond_6c

    const-string v0, "post"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    iget-boolean v4, v3, LX/0ihA;->A0J:Z

    if-eqz v4, :cond_39

    iget-object v7, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f138225

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f080f1a

    const/16 v4, 0x1d

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v7, v4, v6, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_39
    move-object/from16 v9, p9

    move/from16 v24, p11

    if-eqz p9, :cond_3b

    iget-object v5, v1, LX/0maM;->A07:LX/0hHq;

    sget-object v4, LX/0hHq;->A05:LX/0hHq;

    if-ne v5, v4, :cond_3b

    iget-object v4, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04nh;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-object v7, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f136c64

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f080e57

    const/16 v4, 0x25

    invoke-static {v9, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v7, v4, v6, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_3a
    :goto_f
    iget-object v7, v1, LX/0maM;->A07:LX/0hHq;

    sget-object v11, LX/0hHq;->A05:LX/0hHq;

    if-ne v7, v11, :cond_41

    iget-object v4, v1, LX/0maM;->A09:LX/0dKU;

    if-nez v4, :cond_3c

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    iget-boolean v4, v3, LX/0ihA;->A09:Z

    if-eqz v4, :cond_3a

    const v4, 0x1c008

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DgB;

    invoke-virtual {v4, v10}, LX/0DgB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v6

    new-instance v5, LX/0mgs;

    move-object/from16 v11, p10

    move/from16 v4, v24

    invoke-direct {v5, v1, v11, v7, v4}, LX/0mgs;-><init>(LX/0maM;Lkotlin/jvm/functions/Function1;LX/02iz;I)V

    const v4, 0x7f131936

    invoke-static {v5, v4, v9, v6}, LX/0E7E;->A0c(Landroid/widget/CompoundButton$OnCheckedChangeListener;III)LX/0Tza;

    move-result-object v5

    iget-object v4, v0, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3c
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x36d

    invoke-static {v5, v4}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v4

    if-eqz v4, :cond_41

    iget-object v4, v1, LX/0maM;->A09:LX/0dKU;

    if-nez v4, :cond_3d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xc7

    invoke-static {v5, v4}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v4

    if-nez v4, :cond_41

    iget-object v4, v1, LX/0maM;->A09:LX/0dKU;

    if-nez v4, :cond_3e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xc6

    invoke-static {v5, v4}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v4

    if-nez v4, :cond_41

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810ff400025a66L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_41

    sget-object v6, LX/00J5;->A05:LX/00J5;

    sget-object v14, LX/00J5;->A06:LX/00J5;

    sget-object v5, LX/00J5;->A04:LX/00J5;

    sget-object v4, LX/00J5;->A08:LX/00J5;

    filled-new-array {v6, v14, v5, v4}, [LX/00J5;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v5, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f136c6d

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00J5;

    iget-object v4, v4, LX/00J5;->A01:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3f
    iget-object v15, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x830ff40003063eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "video"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-static {v15}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v4

    iget-object v14, v4, LX/0El7;->A00:LX/00J5;

    :cond_40
    :goto_11
    invoke-interface {v13, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v6

    const/16 v5, 0xe

    new-instance v4, LX/0qlU;

    invoke-direct {v4, v13, v1, v5}, LX/0qlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0kzo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0kzo;->A02:Ljava/lang/CharSequence;

    iput-object v9, v5, LX/0kzo;->A03:Ljava/util/List;

    iput v14, v5, LX/0kzo;->A01:I

    iput v6, v5, LX/0kzo;->A00:I

    iput-object v4, v5, LX/0kzo;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-boolean v6, v3, LX/0ihA;->A0A:Z

    if-eqz v6, :cond_42

    iget-object v12, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f13523c

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x29

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v9, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v4, 0x7f138497

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x2a

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v9, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v4, 0x7f137933

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v9

    const/16 v5, 0x13

    new-instance v4, LX/0mek;

    invoke-direct {v4, v8, v1, v5}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v12, v4, v13, v9}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLOSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    sget-object v4, LX/0meA;->A00:LX/0meA;

    invoke-virtual {v0, v12, v4, v9, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_42
    iget-boolean v9, v3, LX/0ihA;->A03:Z

    if-eqz v9, :cond_45

    if-nez v6, :cond_45

    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v12

    const-wide v4, 0x81038200060e35L

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v4}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_45

    iget-object v13, v1, LX/0maM;->A00:Landroid/app/Activity;

    invoke-static {}, LX/0maM;->A01()Ljava/lang/Integer;

    move-result-object v12

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const v4, 0x7f137e9e

    if-ne v12, v5, :cond_43

    const v4, 0x7f135045

    :cond_43
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x16

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v13, v4, v12, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v12

    const-wide v4, 0x810382000d0e3aL

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_44

    invoke-static {}, LX/0maM;->A00()I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v12

    const/16 v5, 0xd

    new-instance v4, LX/0mek;

    invoke-direct {v4, v8, v1, v5}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v13, v4, v14, v12}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/0lfM;->A09(Z)V

    :cond_44
    iget-object v13, v1, LX/0maM;->A01:LX/0rzz;

    if-eqz v13, :cond_70

    iget-object v12, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v4, LX/096b;

    invoke-direct {v4, v5, v5, v13, v12}, LX/096b;-><init>(LX/095y;LX/06w5;LX/0rzz;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v13}, LX/0rzz;->ElJ()V

    :cond_45
    iget-boolean v4, v3, LX/0ihA;->A04:Z

    if-eqz v4, :cond_46

    iget-object v13, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f1302ee

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_THIS_ACCOUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x17

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v13, v4, v12, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_46
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v4, 0x81092b00073512L

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    if-nez v6, :cond_47

    if-nez v15, :cond_47

    iget-object v13, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f1302ed

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x18

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v13, v4, v12, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_47
    iget-boolean v4, v3, LX/0ihA;->A0E:Z

    if-eqz v4, :cond_48

    iget-object v14, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f13578a

    invoke-virtual {v14, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TAG_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v12

    const/16 v5, 0x1c

    new-instance v4, LX/0DeI;

    invoke-direct {v4, v1, v5}, LX/0DeI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v14, v4, v13, v12}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_48
    iget-boolean v4, v3, LX/0ihA;->A0D:Z

    if-eqz v4, :cond_49

    iget-object v13, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f134b15

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->IG_ONLY_CTM_AD_DISCLOSURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x19

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v13, v4, v12, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_49
    iget-object v13, v3, LX/0ihA;->A01:Ljava/lang/String;

    if-eqz v13, :cond_4c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4c

    iget-object v12, v1, LX/0maM;->A00:Landroid/app/Activity;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AD_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x1a

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v13, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    sget-object v18, LX/0XjI;->A00:LX/0XjI;

    iget-object v4, v1, LX/0maM;->A09:LX/0dKU;

    if-nez v4, :cond_4b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v4, v1, LX/0maM;->A05:LX/00I0;

    if-eqz v4, :cond_40

    iget-object v14, v4, LX/00I0;->A1L:LX/00J5;

    goto/16 :goto_11

    :cond_4b
    invoke-static {v4}, LX/0E7E;->A0U(LX/06Si;)LX/02s5;

    move-result-object v22

    sget-object v20, LX/01mE;->A05:LX/01mE;

    sget-object v5, LX/0maM;->A0I:Ljava/util/HashMap;

    sget-object v4, LX/06BG;->A04:LX/06BG;

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v23, LX/06BG;

    sget-object v19, LX/04Zj;->A03:LX/04Zj;

    move-object/from16 v21, v10

    invoke-virtual/range {v18 .. v23}, LX/0XjI;->A01(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/02s5;LX/06BG;)V

    :cond_4c
    iget-boolean v4, v3, LX/0ihA;->A0K:Z

    if-eqz v4, :cond_4d

    iget-object v13, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f1399f5

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x1b

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v13, v4, v12, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_4d
    iget-object v13, v3, LX/0ihA;->A00:Ljava/lang/String;

    if-eqz v13, :cond_4f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4f

    iget-object v12, v1, LX/0maM;->A00:Landroid/app/Activity;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x1c

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v13, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    sget-object v18, LX/0XjI;->A00:LX/0XjI;

    iget-object v4, v1, LX/0maM;->A09:LX/0dKU;

    if-nez v4, :cond_4e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v4}, LX/0E7E;->A0U(LX/06Si;)LX/02s5;

    move-result-object v22

    sget-object v20, LX/01mE;->A05:LX/01mE;

    sget-object v5, LX/0maM;->A0I:Ljava/util/HashMap;

    sget-object v4, LX/06BG;->A04:LX/06BG;

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v23, LX/06BG;

    sget-object v19, LX/04Zj;->A04:LX/04Zj;

    move-object/from16 v21, v10

    invoke-virtual/range {v18 .. v23}, LX/0XjI;->A01(LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/02s5;LX/06BG;)V

    :cond_4f
    iget-boolean v4, v3, LX/0ihA;->A07:Z

    if-eqz v4, :cond_51

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81055e000018efL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_51

    const v12, 0x7f13972d

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81055e000c18faL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_50

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81055e000d18fbL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_50

    const v12, 0x7f13578c

    :cond_50
    iget-object v13, v1, LX/0maM;->A00:Landroid/app/Activity;

    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v7

    const/16 v5, 0x1d

    new-instance v4, LX/0WbB;

    invoke-direct {v4, v1, v5}, LX/0WbB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v13, v4, v12, v7}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_51
    iget-boolean v4, v3, LX/0ihA;->A0G:Z

    if-eqz v4, :cond_52

    iget-object v12, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f1378de

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_TAG:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x1e

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v7, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_52
    iget-boolean v4, v3, LX/0ihA;->A0B:Z

    if-eqz v4, :cond_53

    iget-object v12, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f132704

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_BRANDED_CONTENT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x1f

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v7, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_53
    iget-boolean v4, v3, LX/0ihA;->A05:Z

    if-eqz v4, :cond_54

    iget-object v12, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f138560

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_BRANDED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x20

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v7, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_54
    if-nez v6, :cond_55

    if-eqz v15, :cond_55

    iget-object v12, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f1302ed

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x21

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v12, v4, v7, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_55
    if-eqz v9, :cond_59

    if-nez v6, :cond_59

    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81038200060e35L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v4}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v7, :cond_59

    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81038200100e3bL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-virtual {v0, v2}, LX/0lfM;->A09(Z)V

    :cond_56
    invoke-static {}, LX/0maM;->A01()Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f137e9e

    if-ne v4, v7, :cond_57

    const v5, 0x7f135045

    :cond_57
    invoke-static {}, LX/0maM;->A00()I

    move-result v4

    iget-object v6, v1, LX/0maM;->A00:Landroid/app/Activity;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x22

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v6, v4, v12, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v12

    const-wide v4, 0x810382000d0e3aL

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_58

    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v12

    const-wide v4, 0x81038200110e3cL

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6a

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x23

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v6, v4, v7, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_58
    :goto_12
    iget-object v7, v1, LX/0maM;->A01:LX/0rzz;

    if-eqz v7, :cond_6f

    iget-object v6, v1, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v4, LX/096b;

    invoke-direct {v4, v5, v5, v7, v6}, LX/096b;-><init>(LX/095y;LX/06w5;LX/0rzz;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v7}, LX/0rzz;->ElJ()V

    :cond_59
    iget-boolean v4, v3, LX/0ihA;->A0C:Z

    if-eqz v4, :cond_5f

    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v6

    if-eqz v9, :cond_66

    const-wide v4, 0x2081038200050e34L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5f

    iget-object v6, v1, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v9, v1, LX/0maM;->A07:LX/0hHq;

    move-object/from16 v4, v16

    if-ne v9, v4, :cond_5a

    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81038200010e31L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5b

    :cond_5a
    sget-object v4, LX/0hHq;->A0B:LX/0hHq;

    if-ne v9, v4, :cond_65

    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81038200030e33L

    :goto_13
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_5b
    const v4, 0x7f134951

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v1, LX/0maM;->A07:LX/0hHq;

    move-object/from16 v4, v16

    if-ne v12, v4, :cond_5c

    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81038200010e31L

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5d

    :cond_5c
    sget-object v4, LX/0hHq;->A0B:LX/0hHq;

    if-ne v12, v4, :cond_64

    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81038200030e33L

    :goto_14
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_5d
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v9

    const/16 v5, 0xe

    :cond_5e
    new-instance v4, LX/0mek;

    invoke-direct {v4, v8, v1, v5}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v6, v4, v7, v9}, LX/0lfM;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_5f
    :goto_15
    iget-boolean v4, v3, LX/0ihA;->A0H:Z

    if-eqz v4, :cond_60

    invoke-static {v10}, LX/0E7E;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v9, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f137931

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v6

    if-eqz v5, :cond_63

    const/16 v5, 0x11

    new-instance v4, LX/0mek;

    invoke-direct {v4, v8, v1, v5}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v9, v4, v7, v6}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_60
    :goto_16
    iget-boolean v4, v3, LX/0ihA;->A08:Z

    if-eqz v4, :cond_61

    invoke-static {v10}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_61

    iget-object v7, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v4, 0x7f13892f

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x26

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v7, v4, v6, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_61
    iget-boolean v7, v3, LX/0ihA;->A06:Z

    if-eqz v7, :cond_62

    invoke-static {v10}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v6, v1, LX/0maM;->A00:Landroid/app/Activity;

    const v3, 0x7f1326a7

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v9

    new-instance v5, LX/0mcw;

    move/from16 v12, p12

    move-object/from16 v4, v27

    move/from16 v3, v24

    invoke-direct {v5, v1, v4, v3, v12}, LX/0mcw;-><init>(LX/0maM;Ljava/lang/String;II)V

    invoke-virtual {v0, v6, v5, v11, v9}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v3, 0x7f1326a9

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_SHOPS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v4

    const/16 v3, 0x27

    invoke-static {v1, v3}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v3

    invoke-virtual {v0, v6, v3, v5, v4}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_62
    if-eqz v7, :cond_37

    iget-object v3, v1, LX/0maM;->A07:LX/0hHq;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_6b

    const/4 v3, 0x1

    if-eq v4, v3, :cond_6b

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6b

    goto/16 :goto_e

    :cond_63
    const/16 v5, 0x12

    new-instance v4, LX/0mek;

    invoke-direct {v4, v8, v1, v5}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v9, v4, v7, v6}, LX/0lfM;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_16

    :cond_64
    if-ne v12, v11, :cond_5d

    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81038200020e32L

    goto/16 :goto_14

    :cond_65
    if-ne v9, v11, :cond_5b

    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81038200020e32L

    goto/16 :goto_13

    :cond_66
    const-wide v4, 0x81038200100e3bL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-virtual {v0, v2}, LX/0lfM;->A09(Z)V

    :cond_67
    invoke-static {v1}, LX/0maM;->A0O(LX/0maM;)Z

    move-result v11

    iget-object v6, v1, LX/0maM;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0maM;->A0P(LX/0maM;)Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-static {}, LX/0maM;->A00()I

    move-result v4

    :goto_17
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0maM;->A0P(LX/0maM;)Z

    move-result v4

    if-eqz v4, :cond_68

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_18
    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v9

    const/16 v5, 0x10

    if-eqz v11, :cond_5e

    const/16 v5, 0xf

    new-instance v4, LX/0mek;

    invoke-direct {v4, v8, v1, v5}, LX/0mek;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v6, v4, v7, v9}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_15

    :cond_68
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_18

    :cond_69
    const v4, 0x7f134951

    goto :goto_17

    :cond_6a
    invoke-static {}, LX/0maM;->A00()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x24

    invoke-static {v1, v4}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    invoke-virtual {v0, v6, v4, v7, v5}, LX/0lfM;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_12

    :cond_6b
    invoke-static {v1}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81060b00111ce1L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v6, v1, LX/0maM;->A00:Landroid/app/Activity;

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v3, 0x28

    invoke-static {v1, v3}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v4

    const-string v3, "[INTERNAL] GenAI debug"

    invoke-virtual {v0, v6, v4, v3, v5}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_6c
    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    iget-object v3, v1, LX/0maM;->A04:LX/0Mar;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/0lwz;->A05(Landroid/content/Context;)V

    iget-object v0, v6, LX/0lwz;->A0B:LX/0fHd;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v10, v4, v3}, LX/02f6;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    goto/16 :goto_1

    :cond_6d
    invoke-virtual {v6, v5}, LX/0lwz;->A05(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_6e
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x36e

    invoke-static {v2, v0}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06Cw;->A0E(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0maM;->A0D:Z

    sget-object v0, LX/0NfG;->A07:LX/0NfG;

    invoke-direct {v1, v0}, LX/0maM;->A04(LX/0NfG;)V

    iget-object v0, v1, LX/0maM;->A08:LX/0oa0;

    invoke-virtual {v0}, LX/0oa0;->F30()V

    const/16 v0, 0x35

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v8, v0}, LX/0maM;->A0A(LX/00I0;Ljava/lang/String;)V

    return-void

    :cond_6f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0W(LX/0Loj;LX/00I0;LX/0rat;LX/0FdX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x1

    iput-object p3, p0, LX/0maM;->A06:LX/0rat;

    invoke-interface {p3}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x789a73c4

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dKU;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, p0, LX/0maM;->A09:LX/0dKU;

    iput-object p2, p0, LX/0maM;->A05:LX/00I0;

    iput-object p6, p0, LX/0maM;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/0maM;->A03:LX/0Loj;

    iput-object p4, p0, LX/0maM;->A0F:LX/0FdX;

    iget-object v0, p0, LX/0maM;->A07:LX/0hHq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :goto_0
    iput-object v3, p0, LX/0maM;->A01:LX/0rzz;

    if-eqz v3, :cond_0

    iput-object p5, v3, LX/0eng;->A06:Ljava/lang/String;

    :cond_0
    if-eqz p4, :cond_1

    iget-object v1, p0, LX/0maM;->A07:LX/0hHq;

    sget-object v0, LX/0hHq;->A0B:LX/0hHq;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    iget v0, p4, LX/0FdX;->A0V:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0eng;->A03:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    iget-object v7, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0maM;->A0B:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    iget-object v5, p0, LX/0maM;->A04:LX/0Mar;

    iget-object v0, p0, LX/0maM;->A06:LX/0rat;

    if-nez v0, :cond_4

    const-string v0, "post"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    iget-object v1, p0, LX/0maM;->A0C:LX/0VUU;

    invoke-static {v2, v7, v5, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06IN;->A0B:LX/06IN;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0enC;

    invoke-direct {v3}, LX/0U7x;-><init>()V

    iput-object v7, v3, LX/0eng;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0eng;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/0eng;->A00:LX/0C6e;

    iput-object v4, v3, LX/0eng;->A02:LX/06oj;

    iput-object v0, v3, LX/0eng;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/0eng;->A0C:LX/0VUU;

    invoke-static {v4}, LX/0OW3;->A00(LX/08lS;)LX/0CsI;

    move-result-object v0

    invoke-static {v0}, LX/0OW7;->A00(LX/0CsI;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0eng;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0qbt;

    invoke-direct {v0, v3, v1}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0eng;->A09:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0qbt;

    invoke-direct {v0, v3, v1}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0eng;->A0A:LX/0VUU;

    new-instance v0, LX/0qbt;

    invoke-direct {v0, v3, v2}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0eng;->A08:LX/0VUU;

    new-instance v0, LX/0FxH;

    invoke-direct {v0, v3, v2}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0eng;->A0B:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

.method public final A0X(LX/00I0;)V
    .locals 16

    sget-object v0, LX/0NfG;->A06:LX/0NfG;

    move-object/from16 v10, p0

    invoke-direct {v10, v0}, LX/0maM;->A04(LX/0NfG;)V

    iget-object v2, v10, LX/0maM;->A0G:Ljava/lang/String;

    iget-object v1, v10, LX/0maM;->A00:Landroid/app/Activity;

    const v0, 0x7f137931

    move-object/from16 v11, p1

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v10, LX/0maM;->A0G:Ljava/lang/String;

    const-string v0, "report_button"

    const/4 v3, 0x0

    invoke-direct {v10, v3, v0}, LX/0maM;->A0A(LX/00I0;Ljava/lang/String;)V

    iget-object v6, v10, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0maM;->A00:Landroid/app/Activity;

    iget-object v5, v10, LX/0maM;->A04:LX/0Mar;

    iget-object v0, v10, LX/0maM;->A07:LX/0hHq;

    iget-object v7, v0, LX/0hHq;->A00:LX/0iI8;

    sget-object v8, LX/0iI3;->A03:LX/0iI3;

    invoke-static/range {v4 .. v9}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    iput-object v1, v2, LX/0mOa;->A09:Ljava/lang/String;

    sget-object v0, LX/0hKw;->A06:LX/0hKw;

    iput-object v0, v2, LX/0mOa;->A02:LX/0hKw;

    const/4 v1, 0x5

    new-instance v0, LX/0giW;

    invoke-direct {v0, v10, v11, v1}, LX/0giW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mOa;->A03:LX/0rzr;

    invoke-static {v3, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/0hKw;->A06:LX/0hKw;

    const/4 v15, 0x0

    const-string v13, "report_button"

    invoke-direct/range {v10 .. v15}, LX/0maM;->A07(LX/00I0;LX/0hKw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0Y(LX/00I0;)V
    .locals 6

    invoke-static {p0}, LX/0R92;->A0J(LX/0maM;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081038200050e34L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0maM;->A08(LX/00I0;LX/0maM;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0maM;->A01:LX/0rzz;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v5, LX/096b;

    invoke-direct {v5, v0, v0, v2, v1}, LX/096b;-><init>(LX/095y;LX/06w5;LX/0rzz;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0maM;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    const/16 v0, 0x1388

    iput v0, v3, LX/04Cq;->A01:I

    const v0, 0x7f137e96

    invoke-static {v4, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    iput-boolean v1, v3, LX/04Cq;->A0T:Z

    iput-boolean v1, v3, LX/04Cq;->A0c:Z

    const v0, 0x7f139639

    invoke-static {v4, v3, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0nnh;

    invoke-direct {v0, v1, v4, v5, v2}, LX/0nnh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    const v0, 0x7f080e40

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "see_less"

    :goto_0
    invoke-interface {v2, v0}, LX/0rzz;->Enb(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "see_more"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
