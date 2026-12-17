.class public final LX/0bqX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aYn;


# static fields
.field public static final A00:LX/0bqX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bqX;

    invoke-direct {v0}, LX/0bqX;-><init>()V

    sput-object v0, LX/0bqX;->A00:LX/0bqX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A00(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A01(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 12

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    invoke-static {p2, v1}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {p2, v0}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    move-wide v8, p3

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    invoke-static {v1, v4, v1, v3}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v10, v5, v0, v1}, LX/0gwM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v11, v5, v0, v1}, LX/0gwM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_1

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0D9D;->A0i(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_4
    sub-int v0, v3, v7

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    const/4 v7, 0x2

    new-instance v5, LX/0eCM;

    invoke-direct/range {v5 .. v11}, LX/0eCM;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A02(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0b9L;->A03(LX/0gx0;LX/0aYn;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
