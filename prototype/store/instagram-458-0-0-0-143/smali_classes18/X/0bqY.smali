.class public final LX/0bqY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aYn;


# static fields
.field public static final A00:LX/0bqY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bqY;

    invoke-direct {v0}, LX/0bqY;-><init>()V

    sput-object v0, LX/0bqY;->A00:LX/0bqY;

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
    .locals 11

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    invoke-static {p3, p4, v4}, LX/0D9D;->A0J(JI)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p2, v4}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    :cond_0
    invoke-static {p2, v5}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    if-eqz v3, :cond_1

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v7

    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {p1, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-static {v7}, LX/0D6E;->A09(LX/06Kj;)I

    move-result v0

    invoke-static {v0, v1, v4}, LX/0D6X;->A05(III)I

    move-result v9

    if-eqz v6, :cond_4

    iget v1, v6, LX/06Kj;->A01:I

    :goto_0
    if-eqz v7, :cond_3

    iget v0, v7, LX/06Kj;->A01:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v6}, LX/0D6E;->A09(LX/06Kj;)I

    move-result v0

    add-int/2addr v0, v9

    if-eqz v7, :cond_2

    iget v2, v7, LX/06Kj;->A00:I

    :cond_2
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v10, 0xe

    new-instance v5, LX/0blk;

    invoke-direct/range {v5 .. v10}, LX/0blk;-><init>(LX/06Kj;LX/06Kj;III)V

    invoke-static {p1, v5, v8, v0}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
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
