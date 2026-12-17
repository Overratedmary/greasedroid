.class public final LX/11vz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# static fields
.field public static final A00:LX/11vz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11vz;

    invoke-direct {v0}, LX/11vz;-><init>()V

    sput-object v0, LX/11vz;->A00:LX/11vz;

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
    .locals 10

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v9

    :goto_0
    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    :goto_1
    const/4 v2, 0x0

    invoke-static {v9}, LX/0D6E;->A09(LX/06Kj;)I

    move-result v4

    invoke-static {v8}, LX/0D6E;->A09(LX/06Kj;)I

    move-result v5

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    sub-int/2addr v0, v4

    sub-int/2addr v0, v5

    invoke-static {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0B(IJ)J

    move-result-wide v0

    invoke-static {p2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwM;

    if-eqz v3, :cond_0

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v7

    if-eqz v7, :cond_0

    iget v2, v7, LX/06Kj;->A00:I

    :cond_0
    add-int/2addr v2, v4

    add-int/2addr v2, v5

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    const/16 v6, 0x9

    new-instance v4, LX/0eNY;

    invoke-direct/range {v4 .. v9}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4, v0, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v8, v7

    goto :goto_1

    :cond_2
    move-object v9, v7

    goto :goto_0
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
