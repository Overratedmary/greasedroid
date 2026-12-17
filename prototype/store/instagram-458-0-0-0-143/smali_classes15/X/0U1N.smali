.class public LX/0U1N;
.super LX/0aYR;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Z

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:LX/00ka;

.field public final A06:LX/00ka;

.field public final A07:LX/00kA;

.field public final A08:LX/00kA;

.field public final A09:LX/00kA;

.field public final A0A:LX/00kA;

.field public final A0B:LX/00kA;

.field public final A0C:LX/00kA;

.field public final A0D:LX/00kA;

.field public final A0E:LX/00kA;

.field public final A0F:LX/00ee;

.field public final A0G:LX/00ee;

.field public final A0H:Lcom/facebookpay/form/cell/text/formatter/TextFormatter;

.field public final A0I:Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;

.field public final A0J:Lcom/fbpay/theme/FBPayIcon;

.field public final A0K:Ljava/lang/Integer;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:I


# direct methods
.method public constructor <init>(Lcom/facebookpay/form/cell/text/formatter/TextFormatter;Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;Lcom/fbpay/theme/FBPayIcon;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZ)V
    .locals 4

    invoke-static {p5}, LX/019I;->A0M(Ljava/lang/Object;)V

    move/from16 v1, p15

    move/from16 v0, p16

    invoke-direct {p0, p9, p10, v1, v0}, LX/0aYR;-><init>(IIZZ)V

    iput p11, p0, LX/0U1N;->A04:I

    iput-object p7, p0, LX/0U1N;->A0M:Ljava/lang/String;

    move/from16 v0, p12

    iput v0, p0, LX/0U1N;->A02:I

    move/from16 v0, p13

    iput v0, p0, LX/0U1N;->A03:I

    iput-object p5, p0, LX/0U1N;->A0K:Ljava/lang/Integer;

    iput-object p4, p0, LX/0U1N;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/0U1N;->A0I:Lcom/facebookpay/form/cell/text/util/CvvTextFieldHandler;

    new-instance v0, LX/0cAP;

    invoke-direct {v0, p0, p10}, LX/0cAP;-><init>(LX/0U1N;I)V

    iput-object v0, p0, LX/0U1N;->A0G:LX/00ee;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    iput-object v0, p0, LX/0U1N;->A0F:LX/00ee;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v3

    iput-object v3, p0, LX/0U1N;->A0A:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0U1N;->A0D:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0U1N;->A09:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v1

    iput-object v1, p0, LX/0U1N;->A08:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0U1N;->A0E:LX/00kA;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, p0, LX/0U1N;->A05:LX/00ka;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, p0, LX/0U1N;->A06:LX/00ka;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0U1N;->A0B:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0U1N;->A07:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0U1N;->A0C:LX/00kA;

    iget-object v0, p0, LX/0aYR;->A03:LX/00ka;

    invoke-virtual {v0, p6}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aYR;->A02:Landroid/util/SparseArray;

    if-nez p6, :cond_0

    const-string p6, ""

    :cond_0
    invoke-virtual {v0, p10, p6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {p0}, LX/0U1N;->A01(LX/0U1N;)Landroid/text/InputFilter$LengthFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U1N;->A05:LX/00ka;

    iget-object v1, p0, LX/0U1N;->A0D:LX/00kA;

    iget-object v0, p0, LX/0U1N;->A0G:LX/00ee;

    invoke-virtual {v2, v1, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    iget-object v1, p0, LX/0aYR;->A03:LX/00ka;

    iget-object v0, p0, LX/0U1N;->A0F:LX/00ee;

    invoke-virtual {v2, v1, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    iput-object p3, p0, LX/0U1N;->A0J:Lcom/fbpay/theme/FBPayIcon;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0U1N;->A0N:Z

    move/from16 v0, p14

    iput v0, p0, LX/0U1N;->A0Q:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0U1N;->A0O:Z

    iput-object p1, p0, LX/0U1N;->A0H:Lcom/facebookpay/form/cell/text/formatter/TextFormatter;

    if-eqz p1, :cond_1

    invoke-virtual {v3, p1}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_1
    iput-object p8, p0, LX/0U1N;->A0L:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0U1N;->A0P:Z

    return-void
.end method

.method public static final A01(LX/0U1N;)Landroid/text/InputFilter$LengthFilter;
    .locals 3

    iget-object v0, p0, LX/0U1N;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v1

    const v2, 0x7fffffff

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YuJ;

    invoke-virtual {v0}, LX/0YuJ;->A00()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0U1N;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0U1z;

    if-eqz v0, :cond_1

    new-instance v0, LX/0E48;

    invoke-direct {v0, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-object v0

    :cond_2
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final A0A()I
    .locals 4

    iget-object v0, p0, LX/0aYR;->A03:LX/00ka;

    invoke-static {v0}, LX/0BSC;->A0o(LX/00ju;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0U1N;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YuJ;

    invoke-virtual {v1, v3}, LX/0YuJ;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/0YuJ;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v1, LX/0YuJ;->A01:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()I
    .locals 4

    iget-object v0, p0, LX/0aYR;->A03:LX/00ka;

    invoke-static {v0}, LX/0BSC;->A0o(LX/00ju;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0U1N;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YuJ;

    invoke-virtual {v1, v3}, LX/0YuJ;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/0YuJ;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, LX/0YuJ;->A00:I

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0U1N;->A0N:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0U1N;->A0Q:I

    if-eqz v0, :cond_2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0aYR;->A03:LX/00ka;

    invoke-static {v0}, LX/0BSC;->A0o(LX/00ju;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0U1N;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YuJ;

    invoke-virtual {v1, v3}, LX/0YuJ;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/0YuJ;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0YuJ;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
