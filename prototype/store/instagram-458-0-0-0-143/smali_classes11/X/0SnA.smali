.class public final LX/0SnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xig;


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/06yK;

.field public A02:Ljava/util/HashSet;


# direct methods
.method private final A00(LX/0Xik;I)LX/062d;
    .locals 3

    const-string v2, "homecoming_empty_state"

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SnA;->A00:LX/0C6e;

    invoke-static {v0, p1, v2, v1, p2}, LX/0Xik;->A00(LX/0C6e;LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)LX/062c;

    move-result-object v1

    invoke-interface {p1}, LX/0Xik;->D56()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A0F:Ljava/lang/String;

    iput-object v2, v1, LX/062c;->A0E:Ljava/lang/String;

    new-instance v0, LX/062d;

    invoke-direct {v0, v1}, LX/062d;-><init>(LX/062c;)V

    return-object v0
.end method


# virtual methods
.method public final bridge Aih(Landroid/content/Context;LX/0Xik;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bbl(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E8U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FOe(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final FZa(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SnA;->A01:LX/06yK;

    invoke-direct {p0, p1, p4}, LX/0SnA;->A00(LX/0Xik;I)LX/062d;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public final G6r(LX/0N6S;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GD0(LX/0Xik;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SnA;->A02:Ljava/util/HashSet;

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SnA;->A01:LX/06yK;

    invoke-direct {p0, p1, p5}, LX/0SnA;->A00(LX/0Xik;I)LX/062d;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A07(LX/062d;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final GZZ(LX/0Xik;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SnA;->A01:LX/06yK;

    invoke-direct {p0, p1, p4}, LX/0SnA;->A00(LX/0Xik;I)LX/062d;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge GZt(Landroid/view/View;LX/0Xik;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hk1(LX/0Xik;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
