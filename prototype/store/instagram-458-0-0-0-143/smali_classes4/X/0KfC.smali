.class public final LX/0KfC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/09Yq;

.field public A02:LX/06Ht;

.field public A03:LX/0HaN;

.field public A04:LX/0dg9;

.field public A05:LX/0Jhs;

.field public A06:LX/0RvE;

.field public A07:LX/09h0;

.field public A08:LX/1Fll;

.field public A09:LX/0LoC;

.field public A0A:LX/0qU0;

.field public A0B:LX/1Egm;

.field public A0C:LX/0Jhv;

.field public A0D:LX/1Egn;

.field public A0E:LX/0HcN;

.field public A0F:LX/0LrC;

.field public A0G:LX/0LrD;

.field public A0H:LX/0Hay;

.field public A0I:LX/0LqX;

.field public A0J:LX/0KAQ;

.field public A0K:LX/0LbM;

.field public A0L:LX/1Ekm;

.field public A0M:LX/0KbO;

.field public A0N:LX/0bNX;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static final A00(LX/0LbE;LX/0KfC;)LX/0vzi;
    .locals 10

    iget-object v1, p1, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v1, LX/0HcN;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    iget-object v0, v0, LX/06Nv;->A09:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v8

    iget-object v0, v1, LX/0HcN;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VB;

    iget-object v0, v0, LX/06VB;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, p1, LX/0KfC;->A0Q:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v6

    iget-object v0, p1, LX/0KfC;->A0R:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v9

    invoke-virtual {p0}, LX/0LbE;->A07()LX/0HyP;

    move-result-object v0

    iget-object v2, v0, LX/0HyP;->A00:LX/0Hqp;

    iget-object v0, v1, LX/0HcN;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HF;

    invoke-virtual {v0}, LX/06HF;->A04()Z

    move-result v1

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    const/4 v5, 0x1

    if-eqz v9, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-boolean v4, v2, LX/0Hqp;->A02:Z

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    iget-boolean v0, v2, LX/0Hqp;->A00:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x1

    new-instance v1, LX/0vzi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0vzi;->A08:Z

    iput-boolean v7, v1, LX/0vzi;->A05:Z

    iput-boolean v0, v1, LX/0vzi;->A01:Z

    iput-boolean v6, v1, LX/0vzi;->A02:Z

    iput-boolean v5, v1, LX/0vzi;->A04:Z

    iput-boolean v4, v1, LX/0vzi;->A07:Z

    iput-boolean v3, v1, LX/0vzi;->A06:Z

    iput-object v2, v1, LX/0vzi;->A00:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/0vzi;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0KfC;I)V
    .locals 10

    const v0, 0x6025eb37

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p1

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v2, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e17b4f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, p2, LX/0KfC;->A0A:LX/0qU0;

    if-nez v3, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7e597953

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x96

    new-instance v3, LX/0dRd;

    invoke-direct {v3, p3, v0, p1, p2}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    iget-object p1, v3, LX/0qU0;->A06:LX/1aYm;

    const/4 p2, 0x0

    const/4 p3, 0x7

    const/4 v9, 0x0

    move-object v8, p0

    move-object p0, v9

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    iget-object p1, v3, LX/0qU0;->A05:LX/1aYm;

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    const/4 v0, 0x2

    new-instance p0, LX/0dzz;

    invoke-direct {p0, v0}, LX/0dzz;-><init>(I)V

    invoke-interface {v6, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v3, LX/1Otc;

    invoke-direct {v3, v5, v0}, LX/1Otc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x223c50a4

    invoke-static {v6, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 p2, v0, 0x70

    const v0, 0x186180

    or-int/2addr p2, v0

    const-string v9, "composer accessory"

    invoke-static/range {v6 .. v12}, LX/049n;->A04(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x509411a2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    new-instance v3, LX/1Lqe;

    invoke-direct {v3, v1, v0, v7, v2}, LX/1Lqe;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/05Mn;LX/0KfC;Z)V
    .locals 2

    iget-object v1, p1, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v1, LX/0HcN;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06TB;

    invoke-virtual {v0, p0, p2}, LX/06TB;->A01(LX/05Mn;Z)V

    iget-object v0, v1, LX/0HcN;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UK;

    iget-object v0, v0, LX/06UK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0NaN;->AMw(LX/05Mn;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/1Fll;LX/0KfC;LX/0LrC;LX/0LqX;LX/1Ekm;)V
    .locals 8

    invoke-virtual {p3}, LX/0LqX;->close()V

    invoke-virtual {p2}, LX/0LrC;->close()V

    invoke-virtual {p0}, LX/1Fll;->close()V

    invoke-virtual {p4}, LX/1Ekm;->close()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v1, LX/06HN;->A02:LX/06HN;

    sget-object v3, LX/0EDr;->A03:LX/0EDr;

    new-instance v0, LX/0KbO;

    move v5, v4

    move v6, v4

    move v7, v4

    move p0, v4

    invoke-direct/range {v0 .. v8}, LX/0KbO;-><init>(LX/06HN;Ljava/lang/String;LX/0EDr;ZZZZZ)V

    iput-object v0, p1, LX/0KfC;->A0M:LX/0KbO;

    iput-boolean v4, p1, LX/0KfC;->A0U:Z

    return-void
.end method

.method public static final A04(LX/0KfC;)V
    .locals 7

    iget-object v2, p0, LX/0KfC;->A0F:LX/0LrC;

    if-eqz v2, :cond_a

    iget-object v5, p0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v5, LX/0HcN;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VB;

    iget-object v0, v0, LX/06VB;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0HcN;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VB;

    invoke-virtual {v0}, LX/06VB;->A00()V

    :cond_0
    iget-object v0, p0, LX/0KfC;->A0I:LX/0LqX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0LqX;->A02:LX/0ltu;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ltu;->A03:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    iget-object v0, v1, LX/0ltu;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0LrC;->A0L:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    :cond_2
    iget-object v0, p0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v1, v0, LX/06EY;->A0Q:LX/0Mpr;

    instance-of v0, v1, LX/0LoE;

    if-eqz v0, :cond_3

    check-cast v1, LX/0LoE;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0LoE;->A00:LX/0Nco;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nco;->COK()LX/0Ngp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, LX/0KfC;->A0F:LX/0LrC;

    iget-object v3, p0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v3, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KK;

    iget-object v0, v0, LX/06KK;->A00:LX/06LL;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/06LL;->A00:LX/0Jzj;

    :cond_4
    iget-object v6, v3, LX/0Jhv;->A00:LX/06EY;

    new-instance v4, LX/0LoG;

    const/4 v0, 0x1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0LoG;->A01:Z

    sget-object v0, LX/09pY;->A02:LX/09pY;

    new-instance v3, LX/0LoN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0LoN;->A00:LX/09pY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0LoG;->A00:LX/0Nco;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/06EY;->A0Q:LX/0Mpr;

    iput-object v1, p0, LX/0KfC;->A0H:LX/0Hay;

    iput-object v1, p0, LX/0KfC;->A07:LX/09h0;

    iput-object v1, p0, LX/0KfC;->A06:LX/0RvE;

    iget-object v0, p0, LX/0KfC;->A0G:LX/0LrD;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0LrD;->close()V

    :cond_5
    iput-object v1, p0, LX/0KfC;->A0G:LX/0LrD;

    iput-object v1, p0, LX/0KfC;->A04:LX/0dg9;

    iget-object v0, p0, LX/0KfC;->A0K:LX/0LbM;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0KfC;->A02:LX/06Ht;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/06Ht;->A00:LX/0NaE;

    :cond_6
    iput-object v1, p0, LX/0KfC;->A0K:LX/0LbM;

    iput-object v1, p0, LX/0KfC;->A0J:LX/0KAQ;

    iget-object v0, p0, LX/0KfC;->A0N:LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A06()V

    iget-object v0, v5, LX/0HcN;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HI;

    iput-object v1, v0, LX/06HI;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0HcN;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06TB;

    iput-object v1, v0, LX/06TB;->A02:LX/0Nae;

    iget-object v0, p0, LX/0KfC;->A0L:LX/1Ekm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Ekm;->close()V

    :cond_7
    iput-object v1, p0, LX/0KfC;->A0L:LX/1Ekm;

    iput-object v1, p0, LX/0KfC;->A03:LX/0HaN;

    iget-object v0, p0, LX/0KfC;->A0I:LX/0LqX;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0LqX;->close()V

    :cond_8
    iput-object v1, p0, LX/0KfC;->A0I:LX/0LqX;

    iget-object v0, p0, LX/0KfC;->A05:LX/0Jhs;

    iget-object v0, v0, LX/0Jhs;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v2}, LX/0LrC;->close()V

    iget-object v0, p0, LX/0KfC;->A08:LX/1Fll;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Fll;->close()V

    :cond_9
    iput-object v1, p0, LX/0KfC;->A08:LX/1Fll;

    :cond_a
    return-void
.end method

.method public static final A05(LX/0KfC;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0KfC;->A0F:LX/0LrC;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0LrC;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0LrC;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jku;

    iget-object v0, v0, LX/0Jku;->A02:Ljava/lang/Object;

    new-instance v1, LX/0GyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GyN;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0GyN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0KfC;Z)V
    .locals 1

    iget-object v0, p0, LX/0KfC;->A0F:LX/0LrC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LrC;->A0L:LX/0gh5;

    const/4 p0, 0x1

    iget-object v0, v0, LX/0gh5;->A0J:LX/0gJM;

    invoke-virtual {v0, p0, p1}, LX/0gJM;->A05(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "requestEditorFocus"

    invoke-static {v0}, LX/0KfC;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Standard-thread Compose composer has no source for "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "DirectMessageComposer"

    invoke-static {v0, p0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 13

    iget-object v0, p0, LX/0KfC;->A0F:LX/0LrC;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v3, v5, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109c00000382fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109c000023830L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v4, p0, LX/0KfC;->A0M:LX/0KbO;

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000I;->A00(Lcom/instagram/common/session/UserSession;)LX/05MI;

    move-result-object v1

    sget-object v0, LX/05MI;->A03:LX/05MI;

    if-ne v1, v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    if-eqz v10, :cond_3

    iget-object v1, v5, LX/0HcN;->A00:Landroid/content/Context;

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13374d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-eqz v11, :cond_2

    invoke-static {v3}, LX/015k;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v7

    :goto_1
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c000033831L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    iget-object v5, v4, LX/0KbO;->A00:LX/06HN;

    const/4 v8, 0x1

    new-instance v4, LX/0KbO;

    invoke-direct/range {v4 .. v12}, LX/0KbO;-><init>(LX/06HN;Ljava/lang/String;LX/0EDr;ZZZZZ)V

    iput-object v4, p0, LX/0KfC;->A0M:LX/0KbO;

    invoke-static {v3}, LX/015k;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0KfC;->A0U:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0KfC;->A0M:LX/0KbO;

    iget-object v7, v0, LX/0KbO;->A02:LX/0EDr;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0KfC;->A0M:LX/0KbO;

    iget-object v6, v0, LX/0KbO;->A01:Ljava/lang/String;

    goto :goto_0
.end method
