.class public final LX/11vs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# static fields
.field public static final A00:LX/11vs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11vs;

    invoke-direct {v0}, LX/11vs;-><init>()V

    sput-object v0, LX/11vs;->A00:LX/11vs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v6, 0x0

    invoke-static {p2}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v2, :cond_0

    invoke-static {p2, v6, p3, p4}, LX/0V87;->A0w(Ljava/util/List;IJ)LX/06Kj;

    move-result-object v1

    iget v0, v1, LX/06Kj;->A01:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v1, LX/06Kj;->A00:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/0ovX;

    invoke-direct {v1, v5, v0}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {p2, v0, p3, p4}, LX/0V87;->A0w(Ljava/util/List;IJ)LX/06Kj;

    move-result-object v2

    iget v4, v2, LX/06Kj;->A01:I

    iget v3, v2, LX/06Kj;->A00:I

    const/16 v0, 0x11

    new-instance v1, LX/0TU3;

    invoke-direct {v1, v2, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {p1, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x30

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p1, v0, v2, v1, v1}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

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
