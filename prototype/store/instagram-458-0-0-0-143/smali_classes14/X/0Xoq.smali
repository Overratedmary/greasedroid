.class public abstract LX/0Xoq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Float;

.field public static A01:Ljava/lang/Float;

.field public static A02:Ljava/lang/Float;

.field public static A03:Ljava/lang/Float;

.field public static A04:Ljava/lang/Integer;

.field public static final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0Xoq;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)F
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Xoq;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x840f96000903c2L

    invoke-static {p0, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)F
    .locals 2

    sget-object v0, LX/0Xoq;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x840f96000a03c3L

    invoke-static {p0, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)F
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Xoq;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x840f96000e03c5L

    invoke-static {p0, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)F
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Xoq;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x840f96000c03c4L

    invoke-static {p0, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 2

    sget-object v0, LX/0Xoq;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x820f96000d1c77L

    invoke-static {p0, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const-string v0, "android_purge_26_q3_ClipsFreeScrollTuningParams_notifyListeners"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0Xoq;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0Xoq;->A02(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0Xoq;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0Xoq;->A03(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0Xoq;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Xoq;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WgC;

    iget-object v0, v1, LX/0WgC;->A06:LX/00iI;

    invoke-virtual {v0, v6}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WgC;->A09:LX/00iI;

    invoke-virtual {v0, v5}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WgC;->A07:LX/00iI;

    invoke-virtual {v0, v4}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WgC;->A0A:LX/00iI;

    invoke-virtual {v0, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WgC;->A08:LX/00iI;

    invoke-virtual {v0, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WgC;->A01:LX/00cD;

    invoke-static {v0, v6}, LX/0jW9;->A0C(LX/00cD;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0WgC;->A04:LX/00cD;

    invoke-static {v0, v5}, LX/0jW9;->A0C(LX/00cD;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0WgC;->A02:LX/00cD;

    invoke-static {v0, v4}, LX/0jW9;->A0C(LX/00cD;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0WgC;->A05:LX/00cD;

    invoke-static {v0, v3}, LX/0jW9;->A0C(LX/00cD;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0WgC;->A03:LX/00cD;

    invoke-static {v0, v2}, LX/0jW9;->A0C(LX/00cD;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    return-void
.end method
