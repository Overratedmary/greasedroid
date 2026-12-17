.class public final LX/1Ogf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Ogf;->$t:I

    iput-object p5, p0, LX/1Ogf;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1Ogf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ogf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ogf;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ogf;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v6, p2

    iget v1, p0, LX/1Ogf;->$t:I

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v6, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x6f3147c6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/1Ogf;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    const v1, -0x555cc470

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f081012

    invoke-static {v6, v1, v0, v4, v0}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_0
    invoke-static {v6, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24c623ed

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/1Ogf;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/1Ogf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_3

    const v1, -0x555974c8

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v6, v2}, LX/0V88;->A15(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_4

    const v1, -0x5555a2f3

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, p0, LX/1Ogf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/1Ogf;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8105fa00001c8fL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5550898f

    invoke-static {v6, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v3, v2, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v7

    iget-object v1, p0, LX/1Ogf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v8

    const/high16 v9, 0x42300000    # 44.0f

    const/16 v11, 0x1fb8

    const-wide/16 v12, 0x0

    const v10, 0x1801b0

    invoke-static/range {v6 .. v13}, LX/0cs4;->A02(LX/1aPl;LX/067b;LX/02bQ;FIIJ)V

    goto :goto_0

    :cond_5
    const v1, -0x554cbc16

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    const v1, -0x7e9f5a4e

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, p0, LX/1Ogf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v6, v3, v2}, LX/0V95;->A19(LX/1aPl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    invoke-static {v6, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x36188

    const/16 v13, 0xc2

    const/high16 v9, -0x40d80000    # -0.65625f

    const/high16 v10, 0x3f280000    # 0.65625f

    invoke-static/range {v6 .. v13}, LX/0S3W;->A02(LX/1aPl;LX/02bQ;FFFFII)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, p1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x62996fd0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v1, p0, LX/1Ogf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pR4;

    iget-boolean v1, v1, LX/0pR4;->A01:Z

    if-nez v1, :cond_9

    iget-object v2, p0, LX/1Ogf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x69fa669a

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_5
    invoke-static {v6, v2}, LX/0V88;->A15(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_6
    invoke-static {v6, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x691e4816

    goto/16 :goto_1

    :cond_9
    iget-object v2, p0, LX/1Ogf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_a

    const v1, 0x69fe58a5

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_a
    iget-object v1, p0, LX/1Ogf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_d

    const v1, 0x6a028f1b

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, p0, LX/1Ogf;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8105fa00001c8fL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x6a0464d4

    invoke-static {v6, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v3, v2, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v7

    iget-object v1, p0, LX/1Ogf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v8

    const/high16 v9, 0x42300000    # 44.0f

    const/16 v11, 0x1fb8

    const-wide/16 v12, 0x0

    const v10, 0x180030

    invoke-static/range {v6 .. v13}, LX/0cs4;->A02(LX/1aPl;LX/067b;LX/02bQ;FIIJ)V

    :goto_7
    invoke-static {v6, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_b
    const v1, 0x6a083ea7

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    const v1, -0x5fad203b

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, p0, LX/1Ogf;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v6, v3, v2}, LX/0V95;->A19(LX/1aPl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_c
    invoke-static {v6, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x36008

    const/16 v13, 0xc2

    const/high16 v9, -0x40d80000    # -0.65625f

    const/high16 v10, 0x3f280000    # 0.65625f

    invoke-static/range {v6 .. v13}, LX/0S3W;->A02(LX/1aPl;LX/02bQ;FFFFII)V

    goto :goto_7

    :cond_d
    const v1, 0x6a0d803f

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
