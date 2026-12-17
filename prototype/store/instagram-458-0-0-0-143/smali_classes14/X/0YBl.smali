.class public final LX/0YBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;FF)V
    .locals 0

    iput p2, p0, LX/0YBl;->A00:F

    iput p3, p0, LX/0YBl;->A01:F

    iput-object p1, p0, LX/0YBl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    int-to-float v3, v5

    iget v2, p0, LX/0YBl;->A00:F

    iget v1, p0, LX/0YBl;->A01:F

    invoke-interface {p1}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v0

    invoke-static {p1, v0, v3, v2, v1}, LX/0WjC;->A00(LX/0d4D;LX/04cO;FFF)LX/0WjC;

    move-result-object v6

    iget v0, v6, LX/0WjC;->A04:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    iget v0, v6, LX/0WjC;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v1

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-interface {v0, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    iget-object v2, p0, LX/0YBl;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    new-instance v1, LX/0EU3;

    invoke-direct {v1, v0, v2, v6, v4}, LX/0EU3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p1, v0, v1, v5, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
