.class public final LX/0C0v;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0SlH;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaKitPickerTabsViewModel"


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0pdC;

.field public A02:LX/0SnX;

.field public A03:LX/0Xkb;

.field public A04:Lcom/instagram/mediakit/repository/MediaKitRepository;

.field public A05:LX/0tTf;

.field public A06:LX/0UAB;

.field public A07:LX/0UAB;

.field public A08:LX/0rla;

.field public A09:LX/0rla;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0SnX;LX/0C0v;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0C0v;->A05:LX/0tTf;

    iget v0, v0, LX/0tTf;->A00:I

    return v0

    :cond_1
    iget-object v0, p1, LX/0C0v;->A05:LX/0tTf;

    iget v0, v0, LX/0tTf;->A01:I

    return v0
.end method

.method public static final A01(LX/0C0v;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, LX/0C0v;->A06:LX/0UAB;

    invoke-interface {p0}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A1A()Ljava/util/LinkedHashMap;
    .locals 1

    iget-object v0, p0, LX/0C0v;->A06:LX/0UAB;

    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final varargs A1B([LX/0Sdg;)V
    .locals 3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x26

    invoke-static {p1, p0, v1, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1C()Z
    .locals 2

    iget-object v0, p0, LX/0C0v;->A02:LX/0SnX;

    invoke-static {v0, p0}, LX/0C0v;->A00(LX/0SnX;LX/0C0v;)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A1D()Z
    .locals 4

    iget-object v2, p0, LX/0C0v;->A02:LX/0SnX;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0C0v;->A05:LX/0tTf;

    iget v3, v0, LX/0tTf;->A02:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0C0v;->A05:LX/0tTf;

    iget v3, v0, LX/0tTf;->A03:I

    :goto_0
    invoke-static {v2, p0}, LX/0C0v;->A00(LX/0SnX;LX/0C0v;)I

    move-result v2

    invoke-virtual {p0}, LX/0C0v;->A1A()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x0

    if-gt v3, v1, :cond_2

    if-gt v1, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final CRH()LX/0pdC;
    .locals 1

    iget-object v0, p0, LX/0C0v;->A01:LX/0pdC;

    return-object v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C0v;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
