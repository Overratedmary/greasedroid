.class public final LX/0bqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aYn;


# static fields
.field public static final A00:LX/0bqt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bqt;

    invoke-direct {v0}, LX/0bqt;-><init>()V

    sput-object v0, LX/0bqt;->A00:LX/0bqt;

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
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0D(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {p2, v3}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    invoke-interface {v3, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    invoke-static {p2, v4}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gwM;

    if-eqz v4, :cond_1

    iget v3, v5, LX/06Kj;->A01:I

    invoke-static {v4, v3, v1, v2}, LX/0gwM;->A01(LX/0gwM;IJ)LX/06Kj;

    move-result-object v4

    :goto_0
    iget v1, v5, LX/06Kj;->A00:I

    if-eqz v4, :cond_0

    iget v0, v4, LX/06Kj;->A00:I

    :cond_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p3, p4, v0}, LX/0D75;->A08(JI)I

    move-result v3

    iget v2, v5, LX/06Kj;->A01:I

    const/4 v1, 0x4

    new-instance v0, LX/0pqd;

    invoke-direct {v0, v3, v1, v5, v4}, LX/0pqd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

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
