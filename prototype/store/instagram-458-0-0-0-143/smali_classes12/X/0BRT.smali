.class public final LX/0BRT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BRT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BRT;->A00:LX/0BRT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;)Z
    .locals 7

    const/4 v6, 0x0

    const v0, -0x7eff9067

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0FwH;

    invoke-direct {v5, v0}, LX/0FwH;-><init>(LX/08lS;)V

    const v0, -0x1c48134f

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    const v0, 0x451dcbe1

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5}, LX/0FwH;->A0A()LX/0EIb;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v5}, LX/0BRT;->A01(LX/0FwH;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v6
.end method

.method public static final A01(LX/0FwH;)Z
    .locals 4

    iget-object v3, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2971bc4

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa0

    invoke-static {v3, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/16 v0, 0x75

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {v3, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3a26ea04

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x147c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0FwH;->A09()LX/0EIE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0339;->A0p(LX/06Si;)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0BSc;->A03:LX/0BSc;

    if-eq v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A02(LX/0e3o;)Z
    .locals 2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7eff9067

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FwH;

    invoke-direct {v0, v1}, LX/0FwH;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0FwH;->A0A()LX/0EIb;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03(LX/0e3o;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7eff9067

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0FwH;

    invoke-direct {v5, v0}, LX/0FwH;-><init>(LX/08lS;)V

    const v0, -0x1c48134f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    const v0, 0x451dcbe1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5}, LX/0FwH;->A0A()LX/0EIb;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v5}, LX/0BRT;->A01(LX/0FwH;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v6
.end method

.method public final A04(LX/0FxE;)Z
    .locals 7

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0xa96e53c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const v0, -0x7eff9067

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0FwH;

    invoke-direct {v5, v0}, LX/0FwH;-><init>(LX/08lS;)V

    const v0, -0x1c48134f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    const v0, 0x451dcbe1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5}, LX/0FwH;->A0A()LX/0EIb;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v5}, LX/0BRT;->A01(LX/0FwH;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v6
.end method
