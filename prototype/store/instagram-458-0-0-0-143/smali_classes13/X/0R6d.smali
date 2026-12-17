.class public final LX/0R6d;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0a6w;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07AL;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0D1F;

.field public A04:LX/0TCg;

.field public A05:LX/0k1b;

.field public A06:LX/0kBN;

.field public A07:LX/0R8h;

.field public A08:LX/0Qt5;

.field public A09:LX/0TKa;

.field public A0A:LX/0UmD;

.field public A0B:LX/0Swq;

.field public A0C:LX/0Gxc;


# virtual methods
.method public final A0G()V
    .locals 12

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v1, p0, LX/0R6d;->A01:LX/07AL;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v6, p0, LX/0R6d;->A08:LX/0Qt5;

    iget-object v3, v6, LX/0Qt5;->A00:LX/0UtA;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0UtA;->A01:LX/02gl;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0R6d;->A04:LX/0TCg;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0UtA;->A01:LX/02gl;

    new-instance v3, LX/0TKA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0TKA;->A00:LX/0TCg;

    iput-object v0, v3, LX/0TKA;->A01:LX/02gl;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0IrZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0R6d;->A03:LX/0D1F;

    iget-object v0, v2, LX/0TCg;->A00:LX/0JBo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0D1F;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IrZ;

    if-nez v1, :cond_2

    new-instance v1, LX/0IrZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, v7, v5}, LX/0IrZ;->A01(IZ)V

    :cond_3
    iget-object v0, p0, LX/0R6d;->A07:LX/0R8h;

    invoke-virtual {p0, v0, v3, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_4
    iget-object v9, v6, LX/0Qt5;->A03:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    const/16 v4, 0x20

    const-string v11, "Required value was null."

    if-eqz v0, :cond_d

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v3, v8, :cond_c

    move v0, v8

    if-nez v2, :cond_7

    move v0, v3

    :cond_7
    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v4, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-nez v2, :cond_a

    if-nez v0, :cond_9

    const/4 v2, 0x1

    goto :goto_0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_a
    if-eqz v0, :cond_c

    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_b
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9, v8, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v6, LX/0Qt5;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0Qt5;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0R6d;->A00:Landroid/content/Context;

    const v0, 0x7f1305c0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pV0;

    invoke-direct {v1, v3, v2, v0, v5}, LX/0pV0;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0R6d;->A06:LX/0kBN;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_d
    iget-object v0, v6, LX/0Qt5;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0Smt;->A05:LX/0Smt;

    iget-object v0, p0, LX/0R6d;->A0B:LX/0Swq;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v1, p0, LX/0R6d;->A09:LX/0TKa;

    iget-object v0, p0, LX/0R6d;->A05:LX/0k1b;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_e
    iget-object v0, v6, LX/0Qt5;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v1, LX/0Smt;->A05:LX/0Smt;

    iget-object v0, p0, LX/0R6d;->A0B:LX/0Swq;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v8, p0, LX/0R6d;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136dc9

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Vyy;->A00:LX/0Vyy;

    iget-object v1, p0, LX/0R6d;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Qt5;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v8, v1, v0}, LX/0Vyy;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v0

    new-instance v1, LX/0pV0;

    invoke-direct {v1, v0, v9, v3, v7}, LX/0pV0;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0R6d;->A06:LX/0kBN;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_f
    iget-object v0, v6, LX/0Qt5;->A07:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0Smt;->A05:LX/0Smt;

    iget-object v0, p0, LX/0R6d;->A0B:LX/0Swq;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0R6d;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139a4d

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v6, LX/0Qt5;->A07:Ljava/lang/String;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-gt v3, v7, :cond_15

    move v0, v7

    if-nez v2, :cond_10

    move v0, v3

    :cond_10
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v4, :cond_11

    const/4 v0, 0x1

    :cond_11
    if-nez v2, :cond_13

    if-nez v0, :cond_12

    const/4 v2, 0x1

    goto :goto_1

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_13
    if-eqz v0, :cond_15

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_14
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v8, v7, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pV0;

    invoke-direct {v1, v0, v10, v9, v5}, LX/0pV0;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0R6d;->A06:LX/0kBN;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_16
    iget-object v0, v6, LX/0Qt5;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/0Smt;->A05:LX/0Smt;

    iget-object v0, p0, LX/0R6d;->A0B:LX/0Swq;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/0R6d;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13143f

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/0Qt5;->A06:Ljava/lang/String;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-gt v3, v6, :cond_1c

    move v0, v6

    if-nez v2, :cond_17

    move v0, v3

    :cond_17
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v4, :cond_18

    const/4 v0, 0x1

    :cond_18
    if-nez v2, :cond_1a

    if-nez v0, :cond_19

    const/4 v2, 0x1

    goto :goto_2

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1a
    if-eqz v0, :cond_1c

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_1b
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v7, v6, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pV0;

    invoke-direct {v1, v0, v9, v8, v5}, LX/0pV0;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0R6d;->A06:LX/0kBN;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_1d
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void

    :cond_1e
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HIs(I)V
    .locals 1

    iget-object v0, p0, LX/0R6d;->A01:LX/07AL;

    iput p1, v0, LX/07AL;->A03:I

    invoke-virtual {p0}, LX/0R6d;->A0G()V

    return-void
.end method
