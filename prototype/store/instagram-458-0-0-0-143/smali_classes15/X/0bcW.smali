.class public abstract LX/0bcW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0GZt;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0lns;

.field public final A05:LX/0Bmd;

.field public final A06:I

.field public final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0GZt;Lcom/instagram/common/session/UserSession;LX/0lns;LX/0Bmd;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bcW;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bcW;->A02:LX/0GZt;

    iput-object p4, p0, LX/0bcW;->A04:LX/0lns;

    iput p8, p0, LX/0bcW;->A06:I

    iput-object p6, p0, LX/0bcW;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0bcW;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0bcW;->A05:LX/0Bmd;

    const-string v0, "CrosspostingBottomsheetConfigBase"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/0bcW;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static A00(LX/0bcW;)Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, LX/0bcW;->A01:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Landroid/content/Context;I)Landroid/text/SpannableString;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public static A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0, p1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(LX/0bcW;)Landroid/text/Spanned;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0bcW;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f139675

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A04(LX/0bcW;)LX/08YS;
    .locals 0

    iget-object p0, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object p0

    return-object p0
.end method

.method public static A05(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, p0, v0}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    iget-object v0, v0, LX/04KS;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public static A06(LX/0bcW;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f132515

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0Nbz;LX/02po;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 p0, v0, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, p2, p0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void
.end method

.method public static A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z
    .locals 0

    invoke-static {p0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object p0

    invoke-static {p0}, LX/08YS;->A05(LX/04KS;)Z

    move-result p0

    return p0
.end method

.method public static A09(LX/0bcW;)Z
    .locals 0

    iget-object p0, p0, LX/0bcW;->A02:LX/0GZt;

    invoke-static {p0}, LX/0bcG;->A05(LX/0GZt;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0A()I
    .locals 1

    instance-of v0, p0, LX/0WHK;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WHe;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WHJ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WHH;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WHF;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WHE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WHD;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WHB;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WGy;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WGx;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WGk;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WHb;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WGh;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WHO;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WGf;

    const v0, 0x7f08147e

    return v0

    :cond_0
    const v0, 0x7f080fb2

    return v0
.end method

.method public final A0B()I
    .locals 1

    instance-of v0, p0, LX/0WHK;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WHe;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0WHJ;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WHH;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0WHF;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0WHE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WHD;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0WHB;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WGy;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WGx;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WGk;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WHb;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0WGh;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WHO;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0WGf;

    :cond_0
    const v0, 0x7f08131a

    return v0

    :cond_1
    const v0, 0x7f081445

    return v0

    :cond_2
    const v0, 0x7f08147e

    return v0
.end method

.method public final A0C()I
    .locals 1

    instance-of v0, p0, LX/0WHK;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WHe;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WHJ;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WHH;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WHF;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WHE;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0WHD;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0WHB;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WGy;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WGx;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WGk;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WHb;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WGh;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0WHO;

    if-eqz v0, :cond_0

    const v0, 0x7f0812a7

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const v0, 0x7f08147e

    return v0

    :cond_2
    const v0, 0x7f08131a

    return v0
.end method

.method public final A0D()Landroid/text/Spanned;
    .locals 6

    iget-object v0, p0, LX/0bcW;->A05:LX/0Bmd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Bmd;->A08:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0bcW;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Zm6;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object v4, p0

    instance-of v0, p0, LX/0WHK;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131700

    invoke-static {v1, v0}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0WHe;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138466

    invoke-static {v1, v0}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0WHJ;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131701

    invoke-static {v1, v0}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0WHH;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138466

    invoke-static {v1, v0}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0WHF;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13845f

    invoke-static {v1, v0}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0WHE;

    if-eqz v0, :cond_9

    check-cast v4, LX/0WHE;

    invoke-static {v4}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v4, LX/0WHE;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v1

    invoke-virtual {v4}, LX/0bcW;->A0O()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_7

    const v1, 0x7f135c71

    if-nez v0, :cond_8

    const v1, 0x7f135c70

    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    :goto_2
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_7
    const v1, 0x7f135c72

    if-nez v0, :cond_8

    const v1, 0x7f135c6f

    goto :goto_1

    :cond_8
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_9
    instance-of v0, p0, LX/0WHD;

    if-eqz v0, :cond_c

    check-cast v4, LX/0WHD;

    invoke-static {v4}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v4, LX/0WHD;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v1

    invoke-virtual {v4}, LX/0bcW;->A0O()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_a

    const v1, 0x7f135c6c

    if-nez v0, :cond_b

    const v1, 0x7f135c6b

    :goto_3
    new-array v0, v3, [Ljava/lang/Object;

    :goto_4
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_a
    const v1, 0x7f135c6d

    if-nez v0, :cond_b

    const v1, 0x7f135c6a

    goto :goto_3

    :cond_b
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    instance-of v0, p0, LX/0WHB;

    if-eqz v0, :cond_f

    check-cast v4, LX/0WHB;

    invoke-static {v4}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v4, LX/0WHB;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v1

    invoke-virtual {v4}, LX/0bcW;->A0O()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_d

    const v1, 0x7f137de3

    if-nez v0, :cond_e

    const v1, 0x7f137de2

    :goto_5
    new-array v0, v3, [Ljava/lang/Object;

    :goto_6
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_d
    const v1, 0x7f137de5

    if-nez v0, :cond_e

    const v1, 0x7f137de1

    goto :goto_5

    :cond_e
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_f
    instance-of v0, p0, LX/0WGy;

    if-eqz v0, :cond_12

    check-cast v4, LX/0WGy;

    invoke-static {v4}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v4, LX/0WGy;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v1

    invoke-virtual {v4}, LX/0bcW;->A0O()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_10

    const v1, 0x7f137ddd

    if-nez v0, :cond_11

    const v1, 0x7f137ddc

    :goto_7
    new-array v0, v3, [Ljava/lang/Object;

    :goto_8
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_10
    const v1, 0x7f137ddf

    if-nez v0, :cond_11

    const v1, 0x7f137ddb    # 1.9605E38f

    goto :goto_7

    :cond_11
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_12
    instance-of v0, p0, LX/0WGx;

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1316f4

    invoke-static {v1, v0}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0WGk;

    if-eqz v0, :cond_14

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1316f3

    invoke-static {v1, v0}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0WHb;

    if-eqz v0, :cond_15

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13845f

    invoke-static {v1, v0}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0WGh;

    if-eqz v0, :cond_16

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1316f5

    invoke-static {v1, v0}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0WHO;

    if-eqz v0, :cond_1d

    check-cast v4, LX/0WHO;

    invoke-virtual {v4}, LX/0bcW;->A0O()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0WHO;->A03:LX/0KUD;

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    iget-object v3, v0, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iget-object v0, v0, LX/0KUD;->A02:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    sget-object v1, LX/0XMZ;->A07:LX/0XMZ;

    const-string v0, "empty_audience"

    invoke-virtual {v4, v1, v0}, LX/0bcW;->A0T(LX/0XMZ;Ljava/lang/String;)V

    :cond_18
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1b

    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x7f1377c4

    if-nez v0, :cond_1a

    const v1, 0x7f1377c5

    :cond_1a
    :goto_9
    invoke-static {v4}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {v2}, LX/0BTa;->A06(Ljava/lang/String;)I

    move-result v1

    goto :goto_9

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x7f1377c6

    if-nez v0, :cond_1a

    const v1, 0x7f1377c7

    goto :goto_9

    :cond_1d
    instance-of v0, p0, LX/0WGf;

    if-eqz v0, :cond_1e

    check-cast v4, LX/0WGf;

    iget-object v3, v4, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v2

    iget-object v1, v4, LX/0WGf;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    iget-object v0, v4, LX/0bcW;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0Bc3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a8d

    invoke-static {v1, v2, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0WGb;

    if-eqz v0, :cond_1f

    check-cast v4, LX/0WGb;

    iget-object v3, v4, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v2

    iget-object v1, v4, LX/0WGb;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    iget-object v0, v4, LX/0bcW;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0Bc3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a8d

    invoke-static {v1, v2, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0WGO;

    if-eqz v0, :cond_20

    iget-object v2, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    sget-object v0, LX/05S3;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2}, LX/05S3;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a86

    invoke-static {v1, v2, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_20
    iget-object v1, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bcW;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0ByW;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a89

    invoke-static {v1, v2, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Landroid/text/Spanned;
    .locals 6

    iget-object v0, p0, LX/0bcW;->A05:LX/0Bmd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Bmd;->A09:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0bcW;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Zm6;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object v3, p0

    instance-of v0, p0, LX/0WHK;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0bcW;->A0O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0bcW;->A0L()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316f0

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v1, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316ee

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13973e

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316ef

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0WHe;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0bcW;->A0O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0bcW;->A0N()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13846a

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_6
    if-nez v1, :cond_8

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138468

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f139676

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138469

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_9
    instance-of v0, p0, LX/0WHJ;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0bcW;->A0O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0bcW;->A0M()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316f8

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_a
    if-nez v1, :cond_c

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316f6

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13973e

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316f7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_d
    instance-of v0, p0, LX/0WHH;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/0bcW;->A0O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0bcW;->A0N()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13846a

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_e
    if-nez v1, :cond_10

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138468

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f139676

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_4

    :cond_10
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138469

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_11
    instance-of v0, p0, LX/0WHF;

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/0bcW;->A0O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0bcW;->A0L()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138463

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_12
    if-nez v1, :cond_14

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138461

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_13
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f139676

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_5

    :cond_14
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138462

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_15
    instance-of v0, p0, LX/0WHE;

    if-eqz v0, :cond_18

    check-cast v3, LX/0WHE;

    iget-object v5, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WHE;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137de9

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_16
    invoke-static {v5}, LX/0BXH;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/0BXH;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0BXH;->A01(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0WHD;

    if-eqz v0, :cond_1b

    check-cast v3, LX/0WHD;

    iget-object v5, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WHD;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137de9

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_19
    invoke-static {v5}, LX/0BXH;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/0BXH;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0BXH;->A01(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0WHB;

    if-eqz v0, :cond_1e

    check-cast v3, LX/0WHB;

    iget-object v5, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WHB;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137de0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {v5}, LX/0BXH;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/0BXH;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_1d
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0BXH;->A01(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_6

    :cond_1e
    instance-of v0, p0, LX/0WGy;

    if-eqz v0, :cond_21

    check-cast v3, LX/0WGy;

    iget-object v5, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WGy;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137dda

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {v5}, LX/0BXH;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/0BXH;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_20
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0BXH;->A01(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_7

    :cond_21
    instance-of v0, p0, LX/0WGx;

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/0bcW;->A0O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0bcW;->A0M()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316f8

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_22
    if-nez v1, :cond_24

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316f6

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_23
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13973e

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_8

    :cond_24
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316f7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_25
    instance-of v0, p0, LX/0WGk;

    if-eqz v0, :cond_29

    invoke-virtual {p0}, LX/0bcW;->A0O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0bcW;->A0N()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316fd

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_26
    if-nez v1, :cond_28

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316fb

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_27
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13973e

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_9

    :cond_28
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316fc

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_29
    instance-of v0, p0, LX/0WHb;

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, LX/0bcW;->A0O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0bcW;->A0L()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2a

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138463

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_2a
    if-nez v1, :cond_2c

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138461

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_2b
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f139676

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_a

    :cond_2c
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138462

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_2d
    instance-of v0, p0, LX/0WGh;

    if-eqz v0, :cond_31

    invoke-virtual {p0}, LX/0bcW;->A0O()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0bcW;->A0M()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316f8

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_2e
    if-nez v1, :cond_30

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316f6

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_2f
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13973e

    new-array v0, v3, [Ljava/lang/Object;

    goto :goto_b

    :cond_30
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1316f7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_31
    instance-of v0, p0, LX/0WHO;

    if-eqz v0, :cond_39

    check-cast v3, LX/0WHO;

    invoke-static {v3}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WHO;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v2

    iget-object v0, v3, LX/0WHO;->A03:LX/0KUD;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_37

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    const/4 v0, 0x3

    if-eq v1, v0, :cond_35

    const/4 v0, 0x4

    if-eq v1, v0, :cond_34

    const/4 v0, 0x5

    if-eq v1, v0, :cond_33

    const/4 v0, 0x6

    if-ne v1, v0, :cond_38

    const v1, 0x7f1377ce

    :cond_32
    :goto_c
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_33
    const v1, 0x7f1377cb

    goto :goto_c

    :cond_34
    const v1, 0x7f1377c9

    goto :goto_c

    :cond_35
    const v1, 0x7f1377c8

    goto :goto_c

    :cond_36
    const v1, 0x7f1377ca

    goto :goto_c

    :cond_37
    const v1, 0x7f1377cd

    if-eqz v2, :cond_32

    const v1, 0x7f1377cc

    goto :goto_c

    :cond_38
    const v1, 0x7f1377cf

    goto :goto_c

    :cond_39
    instance-of v0, p0, LX/0WGf;

    if-eqz v0, :cond_3a

    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a8c

    invoke-static {v1, v0}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_3a
    invoke-static {p0}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a8c

    invoke-static {v1, v0}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Landroid/text/Spanned;
    .locals 6

    iget-object v0, p0, LX/0bcW;->A05:LX/0Bmd;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Bmd;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0bcW;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Zm6;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    move-object v3, p0

    instance-of v0, p0, LX/0WHK;

    if-eqz v0, :cond_4

    check-cast v3, LX/0WHK;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WHK;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v1

    invoke-static {v2}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_2

    const v1, 0x7f137de9

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_2
    const v1, 0x7f1316f1

    if-eqz v0, :cond_1

    const v1, 0x7f1316f2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0WHe;

    if-eqz v0, :cond_8

    check-cast v3, LX/0WHe;

    iget-object v5, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WHe;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0bcW;->A03(LX/0bcW;)Landroid/text/Spanned;

    move-result-object v1

    :cond_5
    return-object v1

    :cond_6
    invoke-static {v5}, LX/0BXH;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/0BXH;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0BXH;->A01(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0WHJ;

    if-eqz v0, :cond_b

    check-cast v3, LX/0WHJ;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WHJ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v1

    invoke-static {v2}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_a

    const v1, 0x7f137de9

    :cond_9
    :goto_3
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_a
    const v1, 0x7f1316f9

    if-eqz v0, :cond_9

    const v1, 0x7f1316fa

    goto :goto_3

    :cond_b
    instance-of v0, p0, LX/0WHH;

    if-eqz v0, :cond_e

    check-cast v3, LX/0WHH;

    iget-object v5, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WHH;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0bcW;->A03(LX/0bcW;)Landroid/text/Spanned;

    move-result-object v1

    return-object v1

    :cond_c
    invoke-static {v5}, LX/0BXH;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/0BXH;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0BXH;->A01(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_4

    :cond_e
    instance-of v0, p0, LX/0WHF;

    if-eqz v0, :cond_11

    check-cast v3, LX/0WHF;

    iget-object v5, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WHF;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0bcW;->A03(LX/0bcW;)Landroid/text/Spanned;

    move-result-object v1

    return-object v1

    :cond_f
    invoke-static {v5}, LX/0BXH;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/0BXH;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_10
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0BXH;->A01(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_5

    :cond_11
    instance-of v0, p0, LX/0WHE;

    if-eqz v0, :cond_14

    check-cast v3, LX/0WHE;

    invoke-static {v3}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WHE;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135c73

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    invoke-virtual {v3}, LX/0bcW;->A0N()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13846b

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v1

    return-object v1

    :cond_13
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13973e

    new-array v0, v5, [Ljava/lang/Object;

    goto :goto_6

    :cond_14
    instance-of v0, p0, LX/0WHD;

    if-eqz v0, :cond_17

    check-cast v3, LX/0WHD;

    invoke-static {v3}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WHD;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135c6e

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_15
    invoke-virtual {v3}, LX/0bcW;->A0L()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f138464

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v1

    return-object v1

    :cond_16
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13973e

    new-array v0, v5, [Ljava/lang/Object;

    goto :goto_7

    :cond_17
    instance-of v0, p0, LX/0WHB;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0WHB;

    invoke-static {v3}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WHB;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, ""

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    return-object v1

    :cond_18
    invoke-virtual {v3}, LX/0bcW;->A0N()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137de4

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v1

    return-object v1

    :cond_19
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137de6

    new-array v0, v4, [Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    instance-of v0, p0, LX/0WGy;

    if-eqz v0, :cond_1d

    check-cast v3, LX/0WGy;

    invoke-static {v3}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WGy;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, ""

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    return-object v1

    :cond_1b
    invoke-virtual {v3}, LX/0bcW;->A0L()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137dde

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v2, v0, v1}, LX/0BXH;->A09(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v1

    return-object v1

    :cond_1c
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137de6

    new-array v0, v4, [Ljava/lang/Object;

    goto :goto_9

    :cond_1d
    instance-of v0, p0, LX/0WGx;

    if-eqz v0, :cond_20

    check-cast v3, LX/0WGx;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WGx;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v1

    invoke-static {v2}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_1f

    const v1, 0x7f137de9

    :cond_1e
    :goto_a
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_1f
    const v1, 0x7f1316f9

    if-eqz v0, :cond_1e

    const v1, 0x7f1316fa

    goto :goto_a

    :cond_20
    instance-of v0, p0, LX/0WGk;

    if-eqz v0, :cond_23

    check-cast v3, LX/0WGk;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WGk;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v1

    invoke-static {v2}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_22

    const v1, 0x7f137de9

    :cond_21
    :goto_b
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_22
    const v1, 0x7f1316fe

    if-eqz v0, :cond_21

    const v1, 0x7f1316ff

    goto :goto_b

    :cond_23
    instance-of v0, p0, LX/0WHb;

    if-eqz v0, :cond_26

    check-cast v3, LX/0WHb;

    iget-object v5, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WHb;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/0bcW;->A03(LX/0bcW;)Landroid/text/Spanned;

    move-result-object v1

    return-object v1

    :cond_24
    invoke-static {v5}, LX/0BXH;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/0BXH;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_25
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/0BXH;->A01(I)I

    move-result v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_c

    :cond_26
    instance-of v0, p0, LX/0WGh;

    if-eqz v0, :cond_29

    check-cast v3, LX/0WGh;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WGh;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A08(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Z

    move-result v1

    invoke-static {v2}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_28

    const v1, 0x7f137de9

    :cond_27
    :goto_d
    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bcW;->A02(Landroid/content/res/Resources;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_28
    const v1, 0x7f1316f9

    if-eqz v0, :cond_27

    const v1, 0x7f1316fa

    goto :goto_d

    :cond_29
    instance-of v0, p0, LX/0WHO;

    if-eqz v0, :cond_2f

    check-cast v3, LX/0WHO;

    iget-object v0, v3, LX/0WHO;->A03:LX/0KUD;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0KUD;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :goto_e
    const-string v2, ""

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2c

    :cond_2a
    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    return-object v1

    :cond_2b
    const/4 v0, 0x0

    goto :goto_e

    :cond_2c
    const v1, 0x7f1377d0

    goto :goto_f

    :cond_2d
    iget-object v1, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0To4;->A00:LX/0hAH;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v2

    sget-object v0, LX/02fm;->A02:LX/02fm;

    const v1, 0x7f1377d1

    if-ne v2, v0, :cond_2e

    const v1, 0x7f1377d2

    :cond_2e
    :goto_f
    iget-object v0, v3, LX/0bcW;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_2f
    const-string v0, ""

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    return-object v1
.end method

.method public final A0G()Landroid/text/Spanned;
    .locals 2

    iget-object v0, p0, LX/0bcW;->A05:LX/0Bmd;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Bmd;->A0B:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0bcW;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Zm6;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    instance-of v0, p0, LX/0WHO;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f1377d4

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final A0H()Landroid/text/Spanned;
    .locals 4

    iget-object v0, p0, LX/0bcW;->A05:LX/0Bmd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Bmd;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, p0

    instance-of v0, p0, LX/0WHK;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f132c8e

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0WHe;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f138467

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0WHJ;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f1316eb

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0WHH;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f138249

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0WHF;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f138249

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0WHE;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f138467

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0WHD;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f138460

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0WHB;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f137de8

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0WGy;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f137de8

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0WGx;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f1316eb

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0WGk;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f132cab

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0WHb;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f138460

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0WGh;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f1316eb

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0WHO;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f138249

    invoke-static {v1, v0}, LX/0bcW;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0WGf;

    if-eqz v0, :cond_f

    check-cast v3, LX/0WGf;

    invoke-static {v3}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WGf;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a85

    invoke-static {v1, v2, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0WGb;

    if-eqz v0, :cond_10

    check-cast v3, LX/0WGb;

    invoke-static {v3}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WGb;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a84

    invoke-static {v1, v2, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0WGO;

    if-eqz v0, :cond_11

    check-cast v3, LX/0WGO;

    invoke-static {v3}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WGO;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a82

    invoke-static {v1, v2, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_11
    check-cast v3, LX/0WGL;

    invoke-static {v3}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, v3, LX/0WGL;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/0bcW;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/08YS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0bcW;->A00(LX/0bcW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a83

    invoke-static {v1, v2, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method

.method public final A0I()LX/0GZu;
    .locals 1

    instance-of v0, p0, LX/0WHK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WHK;

    iget-object v0, v0, LX/0WHK;->A01:LX/0GZu;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WHe;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WHe;

    iget-object v0, v0, LX/0WHe;->A01:LX/0GZu;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0WHJ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0WHJ;

    iget-object v0, v0, LX/0WHJ;->A01:LX/0GZu;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0WHH;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0WHH;

    iget-object v0, v0, LX/0WHH;->A01:LX/0GZu;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0WHF;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0WHF;

    iget-object v0, v0, LX/0WHF;->A01:LX/0GZu;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0WHE;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0WHE;

    iget-object v0, v0, LX/0WHE;->A01:LX/0GZu;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0WHD;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0WHD;

    iget-object v0, v0, LX/0WHD;->A01:LX/0GZu;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0WHB;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0WHB;

    iget-object v0, v0, LX/0WHB;->A01:LX/0GZu;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0WGy;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0WGy;

    iget-object v0, v0, LX/0WGy;->A01:LX/0GZu;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0WGx;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0WGx;

    iget-object v0, v0, LX/0WGx;->A01:LX/0GZu;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0WGk;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0WGk;

    iget-object v0, v0, LX/0WGk;->A01:LX/0GZu;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0WHb;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0WHb;

    iget-object v0, v0, LX/0WHb;->A01:LX/0GZu;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0WGh;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0WGh;

    iget-object v0, v0, LX/0WGh;->A01:LX/0GZu;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0WHO;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0WHO;

    iget-object v0, v0, LX/0WHO;->A01:LX/0GZu;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0WGf;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0WGf;

    iget-object v0, v0, LX/0WGf;->A01:LX/0GZu;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0WGb;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0WGb;

    iget-object v0, v0, LX/0WGb;->A01:LX/0GZu;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0WGO;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0WGO;

    iget-object v0, v0, LX/0WGO;->A01:LX/0GZu;

    return-object v0

    :cond_10
    move-object v0, p0

    check-cast v0, LX/0WGL;

    iget-object v0, v0, LX/0WGL;->A01:LX/0GZu;

    return-object v0
.end method

.method public final A0J()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0WHK;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0bcW;->A06(LX/0bcW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WHe;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0bcW;->A06(LX/0bcW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0WHJ;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0bcW;->A06(LX/0bcW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0WHH;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f13889c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0WHF;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f133f2f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0WHE;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0bcW;->A06(LX/0bcW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0WHD;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0bcW;->A06(LX/0bcW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0WHB;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0WGy;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0WGx;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0bcW;->A06(LX/0bcW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0WGk;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0bcW;->A06(LX/0bcW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0WHb;

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0bcW;->A06(LX/0bcW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0WGh;

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0bcW;->A06(LX/0bcW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0WHO;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f1377d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0WGf;

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/0bcW;->A06(LX/0bcW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p0}, LX/0bcW;->A06(LX/0bcW;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f137de7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0K()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0WHK;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f1316ea

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WHe;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bcW;->A02:LX/0GZt;

    sget-object v0, LX/0GZt;->A0f:LX/0GZt;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0GZt;->A0h:LX/0GZt;

    if-eq v1, v0, :cond_b

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f13846c

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0WHJ;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/0WHH;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0WHF;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0WHE;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f135c69

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0WHD;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f135c68

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0WHB;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f137df1

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0WGy;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f137def    # 1.960504E38f

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0WGx;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/0WGk;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f1316ed

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0WHb;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f138465

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0WGh;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/0WHO;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f1377ba

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0WGf;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0WGb;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/0WGO;

    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    if-eqz v0, :cond_9

    const v0, 0x7f134a88

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f134a8b

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f134a8f

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f13846d

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, LX/0bcW;->A01:Landroid/content/Context;

    const v0, 0x7f1316ec

    goto/16 :goto_0
.end method

.method public final A0L()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v1

    iget-object v0, p0, LX/0bcW;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/05S3;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0XMZ;->A07:LX/0XMZ;

    const-string v0, "empty_audience"

    invoke-virtual {p0, v1, v0}, LX/0bcW;->A0T(LX/0XMZ;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final A0M()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    iget-object v3, p0, LX/0bcW;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v3}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0bcW;->A01:Landroid/content/Context;

    invoke-static {v0, v3, v4, v2, v1}, LX/0OL8;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;LX/04KS;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0XMZ;->A07:LX/0XMZ;

    const-string v0, "empty_audience"

    invoke-virtual {p0, v1, v0}, LX/0bcW;->A0T(LX/0XMZ;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final A0N()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, p0, LX/0bcW;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v1

    iget-object v0, p0, LX/0bcW;->A01:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/0Bc3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04KS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0XMZ;->A07:LX/0XMZ;

    const-string v0, "empty_audience"

    invoke-virtual {p0, v1, v0}, LX/0bcW;->A0T(LX/0XMZ;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public final A0O()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0bcW;->A04(LX/0bcW;)LX/08YS;

    move-result-object v1

    iget-object v0, p0, LX/0bcW;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    iget-object v2, v0, LX/04KS;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0XMZ;->A07:LX/0XMZ;

    const-string v0, "empty_name"

    invoke-virtual {p0, v1, v0}, LX/0bcW;->A0T(LX/0XMZ;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final A0P()V
    .locals 2

    sget-object v1, LX/0XMZ;->A04:LX/0XMZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0bcW;->A0T(LX/0XMZ;Ljava/lang/String;)V

    return-void
.end method

.method public final A0Q()V
    .locals 8

    move-object v4, p0

    instance-of v0, p0, LX/0WHK;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zz1;->A00:LX/0Gpm;

    sget-object v0, LX/0Zz1;->A02:[LX/0Ngz;

    invoke-static {v5, v1, v0, v2}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_0
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0Zz1;->A01:LX/0Gpm;

    sget-object v1, LX/0Zz1;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    :goto_0
    iget-object v1, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0bcW;->A06:I

    invoke-static {v1, v0}, LX/0bB0;->A01(Lcom/instagram/common/session/UserSession;I)LX/0bB0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bB0;->A02()V

    :cond_1
    sget-object v1, LX/0XMZ;->A08:LX/0XMZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0bcW;->A0T(LX/0XMZ;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0WHe;

    if-eqz v0, :cond_4

    check-cast v4, LX/0WHe;

    iget-object v0, v4, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {v4}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0qTz;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/0qTz;->A01(LX/02po;I)V

    const/4 v2, 0x0

    sget-object v1, LX/0Zwd;->A00:LX/0Gpm;

    sget-object v0, LX/0Zwd;->A01:[LX/0Ngz;

    invoke-static {v7, v1, v0, v2}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    div-long/2addr v0, v5

    invoke-static {v7, v0, v1}, LX/0qTz;->A02(LX/02po;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    div-long/2addr v1, v5

    iget-object v4, v4, LX/0WHe;->A03:LX/0Gpm;

    sget-object v3, LX/0WHe;->A04:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v3, v0

    invoke-static {v7, v4, v0, v1, v2}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0WHJ;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zyz;->A00:LX/0Gpm;

    sget-object v0, LX/0Zyz;->A02:[LX/0Ngz;

    invoke-static {v5, v1, v0, v2}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_5
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0Zyz;->A01:LX/0Gpm;

    sget-object v1, LX/0Zyz;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0WHH;

    if-eqz v0, :cond_8

    const/16 v1, 0x2b

    new-instance v0, LX/0TVW;

    invoke-direct {v0, p0, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v2

    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    const-string v0, "xpost_share_later_story_upsell_display_count"

    invoke-static {v1, v2, v0}, LX/0bcW;->A07(LX/0Nbz;LX/02po;Ljava/lang/String;)V

    :cond_7
    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v0

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v0}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "xpost_share_later_story_upsell_last_seen_sec"

    :goto_1
    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/0WHF;

    if-eqz v0, :cond_a

    const/16 v1, 0x2a

    new-instance v0, LX/0TVW;

    invoke-direct {v0, p0, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v2

    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    const-string v0, "xpost_share_later_feed_upsell_display_count"

    invoke-static {v1, v2, v0}, LX/0bcW;->A07(LX/0Nbz;LX/02po;Ljava/lang/String;)V

    :cond_9
    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v0

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v0}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "xpost_share_later_feed_upsell_last_seen_sec"

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0WHE;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0A3B;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0A3B;->A01(LX/02po;I)V

    :cond_b
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0A3C;->A00(LX/02po;J)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/0WHD;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/09u8;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09u8;->A01(LX/02po;I)V

    :cond_d
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0A29;->A00(LX/02po;J)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/0WHB;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2}, LX/09t6;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09t6;->A01(LX/02po;I)V

    :cond_f
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Zm3;->A00(LX/02po;J)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, p0, LX/0WGy;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2}, LX/09c3;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09c3;->A01(LX/02po;I)V

    :cond_11
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/09m4;->A00(LX/02po;J)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, LX/0WGx;

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZyY;->A00:LX/0Gpm;

    sget-object v0, LX/0ZyY;->A02:[LX/0Ngz;

    invoke-static {v5, v1, v0, v2}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_13
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0ZyY;->A01:LX/0Gpm;

    sget-object v1, LX/0ZyY;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, p0, LX/0WGk;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZyX;->A00:LX/0Gpm;

    sget-object v0, LX/0ZyX;->A02:[LX/0Ngz;

    invoke-static {v5, v1, v0, v2}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_15
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0ZyX;->A01:LX/0Gpm;

    sget-object v1, LX/0ZyX;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    goto/16 :goto_0

    :cond_16
    instance-of v0, p0, LX/0WHb;

    if-eqz v0, :cond_18

    check-cast v4, LX/0WHb;

    iget-object v0, v4, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v4}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v5}, LX/0qTz;->A00(LX/02po;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/0qTz;->A01(LX/02po;I)V

    const/4 v2, 0x0

    sget-object v1, LX/0Zwc;->A00:LX/0Gpm;

    sget-object v0, LX/0Zwc;->A01:[LX/0Ngz;

    invoke-static {v5, v1, v0, v2}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v5, v2, v3}, LX/0qTz;->A02(LX/02po;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v0

    iget-object v4, v4, LX/0WHb;->A03:LX/0Gpm;

    sget-object v1, LX/0WHb;->A04:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    goto/16 :goto_0

    :cond_18
    instance-of v0, p0, LX/0WGh;

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZyL;->A00:LX/0Gpm;

    sget-object v0, LX/0ZyL;->A02:[LX/0Ngz;

    invoke-static {v5, v1, v0, v2}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_19
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0ZyL;->A01:LX/0Gpm;

    sget-object v1, LX/0ZyL;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p0, LX/0WHO;

    if-eqz v0, :cond_1c

    iget-object v5, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/02po;->A02:LX/0Nbz;

    const-string v2, "xpost_ccp_share_later_reels_upsell_display_count"

    invoke-interface {v3, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_1b
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v4}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "xpost_ccp_share_later_reels_upsell_last_seen_sec"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Z:LX/003B;

    sget-object v1, LX/0EjK;->A07:LX/0EjK;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/003B;->A0Y(LX/0EjK;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p0, LX/0WGf;

    if-eqz v0, :cond_1e

    const/16 v1, 0x29

    new-instance v0, LX/0TVW;

    invoke-direct {v0, p0, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v2

    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_on_story_upsell_display_count"

    invoke-static {v1, v2, v0}, LX/0bcW;->A07(LX/0Nbz;LX/02po;Ljava/lang/String;)V

    :cond_1d
    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v0

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v0}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_on_story_upsell_last_seen_sec"

    goto/16 :goto_1

    :cond_1e
    instance-of v0, p0, LX/0WGb;

    if-eqz v0, :cond_20

    const/16 v1, 0x28

    new-instance v0, LX/0TVW;

    invoke-direct {v0, p0, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v2

    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_off_story_upsell_display_count"

    invoke-static {v1, v2, v0}, LX/0bcW;->A07(LX/0Nbz;LX/02po;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v0

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v0}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_off_story_upsell_last_seen_sec"

    goto/16 :goto_1

    :cond_20
    instance-of v0, p0, LX/0WGO;

    if-eqz v0, :cond_22

    const/16 v1, 0x27

    new-instance v0, LX/0TVW;

    invoke-direct {v0, p0, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v2

    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_off_feed_upsell_display_count"

    invoke-static {v1, v2, v0}, LX/0bcW;->A07(LX/0Nbz;LX/02po;Ljava/lang/String;)V

    :cond_21
    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v0

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v0}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_off_feed_upsell_last_seen_sec"

    goto/16 :goto_1

    :cond_22
    const/16 v1, 0x26

    new-instance v0, LX/0TVW;

    invoke-direct {v0, p0, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-static {p0}, LX/0bcW;->A09(LX/0bcW;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v2

    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_off_ccp_reels_upsell_display_count"

    invoke-static {v1, v2, v0}, LX/0bcW;->A07(LX/0Nbz;LX/02po;Ljava/lang/String;)V

    :cond_23
    invoke-static {v3}, LX/0BSC;->A0Z(LX/0VUU;)LX/02po;

    move-result-object v0

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v0}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_off_ccp_reels_upsell_last_seen_sec"

    goto/16 :goto_1
.end method

.method public final A0R()V
    .locals 13

    move-object v3, p0

    instance-of v0, p0, LX/0WHK;

    if-eqz v0, :cond_0

    check-cast v3, LX/0WHK;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WHK;->A01:LX/0GZu;

    :goto_0
    iget-object v0, v3, LX/0bcW;->A02:LX/0GZt;

    invoke-static {v0, v1, v2}, LX/0bcG;->A02(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    :goto_1
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0bcW;->A00:Z

    sget-object v1, LX/0XMZ;->A02:LX/0XMZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0bcW;->A0T(LX/0XMZ;Ljava/lang/String;)V

    iget-object v2, p0, LX/0bcW;->A04:LX/0lns;

    invoke-virtual {p0}, LX/0bcW;->A0I()LX/0GZu;

    move-result-object v1

    iget-object v0, p0, LX/0bcW;->A02:LX/0GZt;

    invoke-static {v0, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0lns;->AEN(LX/06uq;ZZ)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0WHe;

    if-eqz v0, :cond_1

    check-cast v3, LX/0WHe;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WHe;->A01:LX/0GZu;

    :goto_2
    iget-object v0, v3, LX/0bcW;->A02:LX/0GZt;

    invoke-static {v0, v1, v2}, LX/0bcG;->A04(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0WHJ;

    if-eqz v0, :cond_2

    check-cast v3, LX/0WHJ;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WHJ;->A01:LX/0GZu;

    :goto_3
    iget-object v0, v3, LX/0bcW;->A02:LX/0GZt;

    invoke-static {v0, v1, v2}, LX/0bcG;->A03(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0WHH;

    if-eqz v0, :cond_3

    check-cast v3, LX/0WHH;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WHH;->A01:LX/0GZu;

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/0WHF;

    if-eqz v0, :cond_4

    check-cast v3, LX/0WHF;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WHF;->A01:LX/0GZu;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0WHE;

    if-eqz v0, :cond_5

    check-cast v3, LX/0WHE;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WHE;->A01:LX/0GZu;

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/0WHD;

    if-eqz v0, :cond_6

    check-cast v3, LX/0WHD;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WHD;->A01:LX/0GZu;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0WHB;

    if-eqz v0, :cond_7

    check-cast v3, LX/0WHB;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WHB;->A01:LX/0GZu;

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/0WGy;

    if-eqz v0, :cond_8

    check-cast v3, LX/0WGy;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WGy;->A01:LX/0GZu;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0WGx;

    if-eqz v0, :cond_9

    check-cast v3, LX/0WGx;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WGx;->A01:LX/0GZu;

    goto :goto_3

    :cond_9
    instance-of v0, p0, LX/0WGk;

    if-eqz v0, :cond_a

    check-cast v3, LX/0WGk;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WGk;->A01:LX/0GZu;

    goto :goto_2

    :cond_a
    instance-of v0, p0, LX/0WHb;

    if-eqz v0, :cond_b

    check-cast v3, LX/0WHb;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WHb;->A01:LX/0GZu;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/0WGh;

    if-eqz v0, :cond_c

    check-cast v3, LX/0WGh;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WGh;->A01:LX/0GZu;

    goto :goto_3

    :cond_c
    instance-of v0, p0, LX/0WHO;

    if-eqz v0, :cond_d

    check-cast v3, LX/0WHO;

    iget-object v2, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0WHO;->A01:LX/0GZu;

    iget-object v0, v3, LX/0bcW;->A02:LX/0GZt;

    invoke-static {v0, v1, v2}, LX/0bcG;->A03(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    iget-object v0, v4, LX/08xo;->A0T:LX/004N;

    sget-object v3, LX/0EjK;->A07:LX/0EjK;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v2, v1}, LX/004N;->A0Q(LX/0EjK;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0, v3, v2, v1}, LX/002J;->A0w(LX/0EjK;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, p0, LX/0WGf;

    if-eqz v0, :cond_11

    check-cast v3, LX/0WGf;

    iget-object v7, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0WGf;->A01:LX/0GZu;

    :goto_4
    iget-object v5, v3, LX/0bcW;->A02:LX/0GZt;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2b00025531L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    new-instance v8, LX/0gjl;

    invoke-direct {v8, v6, v7}, LX/0gjl;-><init>(LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "FEED"

    const/16 v0, 0x40

    if-eq v2, v0, :cond_f

    const/16 v0, 0x42

    if-eq v2, v0, :cond_e

    const/16 v0, 0x43

    if-eq v2, v0, :cond_e

    const/16 v0, 0x60

    if-eq v2, v0, :cond_e

    const/16 v0, 0x62

    if-eq v2, v0, :cond_e

    const/16 v0, 0x63

    if-eq v2, v0, :cond_e

    :goto_5
    invoke-static {v3}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v2

    const-string v0, "source_surface"

    invoke-virtual {v2, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination_surface"

    invoke-virtual {v2, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FB"

    const-string v0, "destination_app"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CROSSPOST"

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v11, "IG"

    :goto_6
    invoke-static/range {v7 .. v12}, LX/0Cdx;->A01(Lcom/instagram/common/session/UserSession;LX/0lnq;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_e
    const-string v1, "STORY"

    goto :goto_5

    :cond_f
    const-string v1, "REELS"

    goto :goto_5

    :cond_10
    new-instance v8, LX/0gjm;

    invoke-direct {v8, v5, v6, v7}, LX/0gjm;-><init>(LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    goto :goto_6

    :cond_11
    instance-of v0, p0, LX/0WGb;

    if-eqz v0, :cond_12

    check-cast v3, LX/0WGb;

    iget-object v7, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0WGb;->A01:LX/0GZu;

    goto/16 :goto_4

    :cond_12
    instance-of v0, p0, LX/0WGO;

    if-eqz v0, :cond_13

    check-cast v3, LX/0WGO;

    iget-object v7, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0WGO;->A01:LX/0GZu;

    goto/16 :goto_4

    :cond_13
    check-cast v3, LX/0WGL;

    iget-object v7, v3, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0WGL;->A01:LX/0GZu;

    goto/16 :goto_4
.end method

.method public final A0S()V
    .locals 5

    instance-of v0, p0, LX/0WHK;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0bcW;->A0P()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bcW;->A00:Z

    iget-object v2, p0, LX/0bcW;->A04:LX/0lns;

    invoke-virtual {p0}, LX/0bcW;->A0I()LX/0GZu;

    move-result-object v1

    iget-object v0, p0, LX/0bcW;->A02:LX/0GZt;

    invoke-static {v0, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0lns;->AEN(LX/06uq;ZZ)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0WHe;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0bcW;->A0P()V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0WHJ;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0bcW;->A0P()V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0WHH;

    if-nez v0, :cond_e

    instance-of v0, p0, LX/0WHF;

    if-nez v0, :cond_e

    instance-of v0, p0, LX/0WHE;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0bcW;->A0P()V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0WHD;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0bcW;->A0P()V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0WHB;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0bcW;->A0P()V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0WGy;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0bcW;->A0P()V

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0WGx;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0bcW;->A0P()V

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0WGk;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0bcW;->A0P()V

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0WHb;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0bcW;->A0P()V

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/0WGh;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0bcW;->A0P()V

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/0WHO;

    if-eqz v0, :cond_b

    const-string v0, "android_purge_26_q4_CrosspostingBottomsheetCcpShareLaterReelsConfig_onCustomSecondaryButtonClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0XMZ;->A06:LX/0XMZ;

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, LX/0bcW;->A0T(LX/0XMZ;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    iget-object v0, v3, LX/08xo;->A0T:LX/004N;

    sget-object v2, LX/0EjK;->A07:LX/0EjK;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v4, v1}, LX/004N;->A0Q(LX/0EjK;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0, v2, v4, v1}, LX/002J;->A0w(LX/0EjK;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/0WGf;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0bcW;->A0P()V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/0WGb;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0bcW;->A0P()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, LX/0bcW;->A0P()V

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/0XMZ;->A06:LX/0XMZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0bcW;->A0T(LX/0XMZ;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final A0T(LX/0XMZ;Ljava/lang/String;)V
    .locals 10

    iget-object v4, p0, LX/0bcW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0bcW;->A02:LX/0GZt;

    invoke-virtual {p0}, LX/0bcW;->A0I()LX/0GZu;

    move-result-object v2

    move-object v1, p0

    instance-of v0, p0, LX/0WHK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WHK;

    iget v0, v1, LX/0WHK;->A00:I

    :goto_0
    int-to-long v0, v0

    iget-object v9, p0, LX/0bcW;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0bcW;->A09:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0GZv;

    invoke-direct {v7}, LX/01a1;-><init>()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v5, 0x57

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v6}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v5, LX/0bcG;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v4}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "is_account_linked"

    invoke-virtual {v7, v5, v6}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v0, v1}, LX/0BTH;->A1G(LX/01a1;J)V

    const-string v0, "ig_media_id"

    invoke-virtual {v7, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-static {v7, v0, v8, p2}, LX/0BXH;->A1G(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1, v2, v7, v4}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0WHe;

    if-eqz v0, :cond_1

    check-cast v1, LX/0WHe;

    iget v0, v1, LX/0WHe;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0WHJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0WHJ;

    iget v0, v1, LX/0WHJ;->A00:I

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0WHH;

    if-eqz v0, :cond_3

    check-cast v1, LX/0WHH;

    iget v0, v1, LX/0WHH;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0WHF;

    if-eqz v0, :cond_4

    check-cast v1, LX/0WHF;

    iget v0, v1, LX/0WHF;->A00:I

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0WHE;

    if-eqz v0, :cond_5

    check-cast v1, LX/0WHE;

    iget v0, v1, LX/0WHE;->A00:I

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0WHD;

    if-eqz v0, :cond_6

    check-cast v1, LX/0WHD;

    iget v0, v1, LX/0WHD;->A00:I

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0WHB;

    if-eqz v0, :cond_7

    check-cast v1, LX/0WHB;

    iget v0, v1, LX/0WHB;->A00:I

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0WGy;

    if-eqz v0, :cond_8

    check-cast v1, LX/0WGy;

    iget v0, v1, LX/0WGy;->A00:I

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/0WGx;

    if-eqz v0, :cond_9

    check-cast v1, LX/0WGx;

    iget v0, v1, LX/0WGx;->A00:I

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/0WGk;

    if-eqz v0, :cond_a

    check-cast v1, LX/0WGk;

    iget v0, v1, LX/0WGk;->A00:I

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/0WHb;

    if-eqz v0, :cond_b

    check-cast v1, LX/0WHb;

    iget v0, v1, LX/0WHb;->A00:I

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/0WGh;

    if-eqz v0, :cond_c

    check-cast v1, LX/0WGh;

    iget v0, v1, LX/0WGh;->A00:I

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/0WHO;

    if-eqz v0, :cond_d

    check-cast v1, LX/0WHO;

    iget v0, v1, LX/0WHO;->A00:I

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/0WGf;

    if-eqz v0, :cond_e

    check-cast v1, LX/0WGf;

    iget v0, v1, LX/0WGf;->A00:I

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/0WGb;

    if-eqz v0, :cond_f

    check-cast v1, LX/0WGb;

    iget v0, v1, LX/0WGb;->A00:I

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/0WGO;

    if-eqz v0, :cond_10

    check-cast v1, LX/0WGO;

    iget v0, v1, LX/0WGO;->A00:I

    goto/16 :goto_0

    :cond_10
    check-cast v1, LX/0WGL;

    iget v0, v1, LX/0WGL;->A00:I

    goto/16 :goto_0
.end method
