.class public abstract LX/0Or4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/06oj;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Or4;->A04:LX/06oj;

    iput-boolean p4, p0, LX/0Or4;->A09:Z

    iput-boolean p5, p0, LX/0Or4;->A0D:Z

    iput-object p2, p0, LX/0Or4;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Or4;->A05:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0Or4;->A08:Z

    invoke-virtual {p1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0Or4;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez p2, :cond_1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object p2, v0, LX/06ot;->A5h:Ljava/lang/Integer;

    if-nez p2, :cond_1

    iget-object v0, v0, LX/06ot;->A1I:Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;->Bu7()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_4

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0Or4;->A03:I

    iget-object v3, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A5i:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0Or4;->A02:I

    iget-object v0, v3, LX/06ot;->A5g:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0Or4;->A00:I

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    iput v0, p0, LX/0Or4;->A01:I

    const-string v1, "itas-android"

    const v0, -0x19cb1def

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MGF;

    invoke-direct {v0, v1}, LX/0MGF;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/047o;->A02(LX/0MGF;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Or4;->A0C:Z

    invoke-static {p1}, LX/02h3;->A00(LX/08lS;)LX/02h4;

    move-result-object v0

    invoke-static {v0}, LX/02h5;->A00(LX/02h4;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Or4;->A0A:Z

    iget-object v0, v3, LX/06ot;->A0j:LX/0QRj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QRj;->EPB()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    :cond_3
    iput-boolean v2, p0, LX/0Or4;->A0B:Z

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A00(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/0Or4;->A04:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 5

    instance-of v0, p0, LX/0Nm1;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Nm1;

    const/4 v4, 0x0

    iget-object v0, v0, LX/0Nm1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c9f000347e8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    sget-object v2, LX/03Q6;->A6l:LX/03Q6;

    if-eqz v3, :cond_1

    sget-object v1, LX/03Q7;->A01:LX/03Q7;

    :goto_0
    sget-object v0, LX/03Q8;->A03:LX/03Q8;

    invoke-static {p1, v2, v0, v1}, LX/03Q2;->A01(Landroid/content/Context;LX/0aCk;LX/0aCl;LX/0aCm;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_4

    sget-object v0, LX/0XUm;->A00:LX/0XUm;

    invoke-virtual {v0, p1, v1}, LX/0XUm;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    sget-object v1, LX/03Q7;->A02:LX/03Q7;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/05XX;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/05XX;

    iget-boolean v0, v1, LX/05XX;->A05:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05XX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c9f000347e8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    sget-object v2, LX/03Q6;->A6l:LX/03Q6;

    if-eqz v3, :cond_3

    sget-object v1, LX/03Q7;->A01:LX/03Q7;

    :goto_1
    sget-object v0, LX/03Q8;->A02:LX/03Q8;

    invoke-static {p1, v2, v0, v1}, LX/03Q2;->A01(Landroid/content/Context;LX/0aCk;LX/0aCl;LX/0aCm;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_5

    sget-object v0, LX/0XUm;->A00:LX/0XUm;

    invoke-virtual {v0, p1, v1}, LX/0XUm;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, LX/03Q7;->A02:LX/03Q7;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v1

    :cond_5
    invoke-static {p1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v1

    :cond_6
    sget-object v3, LX/03Q6;->A6m:LX/03Q6;

    sget-object v2, LX/03Q7;->A01:LX/03Q7;

    sget-object v1, LX/03Q8;->A03:LX/03Q8;

    const/4 v0, 0x0

    invoke-static {p1, v3, v1, v2}, LX/03Q2;->A01(Landroid/content/Context;LX/0aCk;LX/0aCl;LX/0aCm;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0407e3

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    :cond_7
    return-object v0
.end method

.method public final A03(Landroid/content/res/Resources;)Ljava/lang/CharSequence;
    .locals 1

    instance-of v0, p0, LX/0Nm1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Nm1;

    iget-boolean v0, v0, LX/0Nm1;->A03:Z

    if-eqz v0, :cond_0

    const v0, 0x7f139667

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Landroid/content/res/Resources;)Ljava/lang/CharSequence;
    .locals 4

    instance-of v0, p0, LX/0Nm1;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Nm1;

    iget-boolean v0, v2, LX/0Or4;->A0B:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0Nm1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Nm1;->A01:LX/00jS;

    invoke-static {v1, v0}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f139669

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/05XX;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/05XX;

    iget-boolean v0, v2, LX/0Or4;->A0B:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/05XX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05XX;->A01:LX/00jS;

    invoke-static {v1, v0}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f139668

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method

.method public A05(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6

    instance-of v0, p0, LX/05XX;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/05XX;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0Or4;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Or4;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0Or4;->A04:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x325f3da3

    invoke-static {v2, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x2b65fb14

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-boolean v0, v3, LX/0Or4;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/05XX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/05XX;->A01:LX/00jS;

    invoke-static {v1, v0}, LX/047o;->A00(Lcom/instagram/common/session/UserSession;LX/00jS;)Z

    move-result v1

    const v0, 0x7f11007a

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f110079

    :cond_1
    invoke-static {p1, v2, v0}, LX/0Or4;->A00(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, LX/05XX;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0Or4;->A0B:Z

    const v2, 0x7f139664

    if-eqz v0, :cond_5

    :cond_4
    const v2, 0x7f139665

    :cond_5
    const v1, 0x7f110302

    iget v0, v3, LX/0Or4;->A01:I

    invoke-static {p1, v0, v1}, LX/0Or4;->A00(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v5, p0

    check-cast v5, LX/0Nm1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f110304

    iget v4, v5, LX/0Or4;->A03:I

    invoke-static {p1, v4, v0}, LX/0Or4;->A00(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f110303

    iget v1, v5, LX/0Or4;->A02:I

    invoke-static {p1, v1, v0}, LX/0Or4;->A00(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0Nm1;->A02:Z

    if-lez v4, :cond_a

    if-lez v1, :cond_8

    const v1, 0x7f139662

    if-eqz v0, :cond_7

    const v1, 0x7f139661

    :cond_7
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    const v1, 0x7f139665

    if-eqz v0, :cond_9

    const v1, 0x7f139664

    :cond_9
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_a
    const v1, 0x7f139665

    if-eqz v0, :cond_b

    const v1, 0x7f139664

    :cond_b
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
.end method

.method public A06()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/0Or4;->A01()I

    move-result v1

    if-lez v1, :cond_0

    iget v0, p0, LX/0Or4;->A01:I

    if-lez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-lez v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget v0, p0, LX/0Or4;->A01:I

    if-lez v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method
