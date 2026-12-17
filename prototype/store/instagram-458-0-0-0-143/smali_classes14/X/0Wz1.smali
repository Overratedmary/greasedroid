.class public final LX/0Wz1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wl2;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v1

    new-instance v0, LX/0Wl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Wl2;->A01:Ljava/util/List;

    iput-wide v1, v0, LX/0Wl2;->A00:J

    iput-object v0, p0, LX/0Wz1;->A00:LX/0Wl2;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 5

    iget-object v0, p0, LX/0Wz1;->A00:LX/0Wl2;

    iget-wide v3, v0, LX/0Wl2;->A00:J

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v3, v4}, LX/0e5g;->A00(J)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v2, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    sget-wide v0, LX/0e6Z;->A01:J

    return-wide v2
.end method

.method public final A01(LX/16zs;LX/0cAC;FI)V
    .locals 12

    const/4 v9, 0x3

    const/4 v11, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v3, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, LX/0Wz1;->A00:LX/0Wl2;

    iget-object v0, v0, LX/0Wl2;->A01:Ljava/util/List;

    new-instance v1, LX/0yiI;

    move-object v2, p1

    move-object v4, p2

    move v6, p3

    move/from16 v10, p4

    move-object v5, v3

    invoke-direct/range {v1 .. v11}, LX/0yiI;-><init>(LX/16zs;LX/0trW;LX/0cAC;[FFFFIII)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(LX/16zs;LX/0cAC;I)V
    .locals 3

    iget-object v0, p0, LX/0Wz1;->A00:LX/0Wl2;

    iget-object v2, v0, LX/0Wl2;->A01:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0e5X;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0e5X;-><init>(LX/16zs;LX/0trW;LX/0cAC;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(LX/0yjG;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, LX/0Wz1;->A00:LX/0Wl2;

    iget-object v0, v1, LX/0Wl2;->A01:Ljava/util/List;

    iget-wide v7, v1, LX/0Wl2;->A00:J

    iput-object v4, v1, LX/0Wl2;->A01:Ljava/util/List;

    iput-wide v7, v1, LX/0Wl2;->A00:J

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Wl2;->A01:Ljava/util/List;

    iput-wide v7, v1, LX/0Wl2;->A00:J

    const/4 v2, 0x0

    new-instance v1, LX/0nwS;

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, LX/0nwS;-><init>(LX/0yiY;LX/0yjG;Ljava/util/List;FIJ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
