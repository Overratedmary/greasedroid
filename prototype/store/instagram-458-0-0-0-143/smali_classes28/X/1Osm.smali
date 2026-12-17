.class public final LX/1Osm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Osm;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/1Osm;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p2

    move-object v3, p3

    check-cast v2, LX/067b;

    check-cast v3, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x44dfeb1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget v0, LX/0yxp;->A00:F

    const/4 v6, 0x2

    invoke-static {v2, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v8, p0, LX/1Osm;->A00:Ljava/lang/String;

    if-eqz v8, :cond_3

    const v0, -0x9949124

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, p0, LX/1Osm;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v5, v3

    move-object v6, v4

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0wfk;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    invoke-static {v3}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d2a4389

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x991a715

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/4 v7, 0x3

    iget-object v5, p0, LX/1Osm;->A01:Ljava/lang/String;

    const/16 v8, 0xc00

    const/4 v9, 0x4

    const-wide/16 v10, 0x0

    invoke-static/range {v3 .. v11}, LX/0rkO;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIIIJ)V

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
