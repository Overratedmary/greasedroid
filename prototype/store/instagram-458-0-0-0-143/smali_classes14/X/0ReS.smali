.class public final LX/0ReS;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput v0, p0, LX/0ReS;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v3

    iget v0, p0, LX/0ReS;->A00:F

    invoke-static {v3, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v4

    sget-object v7, LX/01Ue;->A05:LX/01Ue;

    sget-object v9, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v0, LX/0ULj;->A2R:LX/0ULj;

    const/4 v5, 0x0

    invoke-static {p1, v0, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10, v2}, LX/0BSD;->A1A(LX/00iC;Ljava/util/AbstractCollection;I)V

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v8, v7

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3
.end method
