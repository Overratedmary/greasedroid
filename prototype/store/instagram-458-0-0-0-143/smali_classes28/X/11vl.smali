.class public final LX/11vl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:LX/0uuA;

.field public final synthetic A01:LX/0uwp;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0uuA;LX/0uwp;Ljava/lang/String;LX/02bQ;)V
    .locals 0

    iput-object p3, p0, LX/11vl;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/11vl;->A00:LX/0uuA;

    iput-object p2, p0, LX/11vl;->A01:LX/0uwp;

    iput-object p4, p0, LX/11vl;->A03:LX/02bQ;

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
    .locals 12

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-wide v0, LX/104e;->A00:J

    const/high16 v0, 0x434b0000    # 203.0f

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const v7, 0x7fffffff

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-interface {v0, v7}, LX/0QGy;->EsJ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-interface {v0, v7}, LX/0QGy;->EsJ(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0V88;->A0m(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gwM;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v3, v3, v8, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0gwM;->A02(LX/0gwM;Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_1
    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-static {p1}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v11

    iget-object v9, p0, LX/11vl;->A02:Ljava/lang/String;

    const/4 v10, -0x1

    if-eqz v9, :cond_4

    iget-object v0, p0, LX/11vl;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q9t;

    iget-object v0, v0, LX/0q9t;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v10, v1

    if-lez v1, :cond_4

    add-int/2addr v3, v6

    mul-int/2addr v3, v1

    add-int/2addr v3, v11

    sub-int/2addr v3, v6

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    sub-int/2addr v3, v0

    :goto_3
    iget-object v1, p0, LX/11vl;->A00:LX/0uuA;

    iget-boolean v0, v1, LX/0uuA;->A00:Z

    if-eqz v0, :cond_2

    if-ltz v10, :cond_2

    iput-boolean v8, v1, LX/0uuA;->A00:Z

    iget-object v1, p0, LX/11vl;->A01:LX/0uwp;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0uwp;->A01:Ljava/lang/Integer;

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    iget v0, v0, LX/06Kj;->A01:I

    add-int/2addr v4, v0

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v0, v8, :cond_6

    const/4 v0, 0x0

    :cond_6
    mul-int/2addr v0, v6

    add-int/2addr v4, v0

    if-lez v3, :cond_7

    iget-object v0, p0, LX/11vl;->A01:LX/0uwp;

    iget v0, v0, LX/0uwp;->A00:I

    if-eq v0, v7, :cond_7

    add-int/2addr v3, v0

    mul-int/lit8 v0, v11, 0x2

    invoke-static {v3, v0, v4}, LX/0Rv3;->A0G(III)I

    move-result v4

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    move-object v2, v1

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_a
    const/16 v1, 0x27

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v5, v6, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0, v4, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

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
