.class public final LX/0dV8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final synthetic A00:LX/01yd;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/01yd;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0dV8;->A00:LX/01yd;

    iput-boolean p2, p0, LX/0dV8;->A02:Z

    iput-boolean p3, p0, LX/0dV8;->A01:Z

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
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-static {v0, p3, p4}, LX/0V63;->A0u(LX/0gwM;J)LX/06Kj;

    move-result-object v6

    invoke-static {p2, v1, p3, p4}, LX/0V87;->A0w(Ljava/util/List;IJ)LX/06Kj;

    move-result-object v7

    iget v4, v6, LX/06Kj;->A01:I

    iget v3, v6, LX/06Kj;->A00:I

    sget-object v1, LX/04vZ;->A00:LX/04vw;

    invoke-interface {v6, v1}, LX/1aAF;->AwC(LX/06Kh;)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    sget-object v1, LX/04vZ;->A01:LX/04vw;

    invoke-interface {v6, v1}, LX/1aAF;->AwC(LX/06Kh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iget-object v8, p0, LX/0dV8;->A00:LX/01yd;

    iget-boolean v9, p0, LX/0dV8;->A02:Z

    iget-boolean v10, p0, LX/0dV8;->A01:Z

    new-instance v5, LX/0T9D;

    invoke-direct/range {v5 .. v10}, LX/0T9D;-><init>(LX/06Kj;LX/06Kj;LX/01yd;ZZ)V

    invoke-interface {p1, v0, v5, v4, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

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
