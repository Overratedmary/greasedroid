.class public final synthetic LX/0cnu;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# static fields
.field public static final A00:LX/0cnu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cnu;

    invoke-direct {v0}, LX/0cnu;-><init>()V

    sput-object v0, LX/0cnu;->A00:LX/0cnu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0X0Z;

    const-string v4, "interpolateMaskKeyframe(Lcom/instagram/unifieddatamodel/keyframes/MaskKeyframe;Lcom/instagram/unifieddatamodel/keyframes/MaskKeyframe;FI)Lcom/instagram/unifieddatamodel/keyframes/MaskKeyframe;"

    const/4 v5, 0x1

    const/4 v1, 0x4

    const-string v3, "interpolateMaskKeyframe"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    check-cast v6, LX/0utO;

    check-cast v1, LX/0utO;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0utO;->A02:LX/08Lv;

    iget-object v1, v1, LX/0utO;->A02:LX/08Lv;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-ne v5, v4, :cond_8

    instance-of v4, v0, LX/0bt1;

    if-eqz v4, :cond_0

    check-cast v0, LX/0bt1;

    check-cast v1, LX/0bt1;

    iget-object v6, v6, LX/0utO;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-boolean v4, v0, LX/0bt1;->A09:Z

    iget-boolean v5, v1, LX/0bt1;->A09:Z

    if-ne v4, v5, :cond_3

    const/4 v14, 0x0

    const/16 v18, 0x0

    iget v7, v0, LX/0bt1;->A01:F

    iget v5, v1, LX/0bt1;->A01:F

    invoke-static {v6, v7, v5, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v10

    iget v7, v0, LX/0bt1;->A02:F

    iget v5, v1, LX/0bt1;->A02:F

    invoke-static {v6, v7, v5, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v11

    iget v7, v0, LX/0bt1;->A06:F

    iget v5, v1, LX/0bt1;->A06:F

    invoke-static {v6, v7, v5, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v12

    iget v7, v0, LX/0bt1;->A04:F

    iget v5, v1, LX/0bt1;->A04:F

    invoke-static {v6, v7, v5, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v13

    iget v7, v0, LX/0bt1;->A07:F

    iget v5, v1, LX/0bt1;->A07:F

    invoke-static {v6, v7, v5, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v15

    iget v7, v0, LX/0bt1;->A05:F

    iget v5, v1, LX/0bt1;->A05:F

    invoke-static {v6, v7, v5, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v16

    iget v5, v0, LX/0bt1;->A03:F

    iget v0, v1, LX/0bt1;->A03:F

    invoke-static {v6, v5, v0, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v17

    new-instance v9, LX/0bt1;

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/0bt1;-><init>(FFFFFFFFIZ)V

    :goto_0
    check-cast v9, LX/08Lv;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0utO;

    invoke-direct {v0, v1, v9, v2, v3}, LX/0utO;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/08Lv;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    instance-of v4, v0, LX/0bt0;

    if-eqz v4, :cond_1

    check-cast v0, LX/0bt0;

    check-cast v1, LX/0bt0;

    iget-object v6, v6, LX/0utO;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-boolean v5, v0, LX/0bt0;->A08:Z

    iget-boolean v4, v1, LX/0bt0;->A08:Z

    if-ne v5, v4, :cond_4

    const/4 v14, 0x0

    const/16 v17, 0x0

    iget v7, v0, LX/0bt0;->A01:F

    iget v4, v1, LX/0bt0;->A01:F

    invoke-static {v6, v7, v4, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v10

    iget v7, v0, LX/0bt0;->A02:F

    iget v4, v1, LX/0bt0;->A02:F

    invoke-static {v6, v7, v4, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v11

    iget v7, v0, LX/0bt0;->A05:F

    iget v4, v1, LX/0bt0;->A05:F

    invoke-static {v6, v7, v4, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v12

    iget v7, v0, LX/0bt0;->A03:F

    iget v4, v1, LX/0bt0;->A03:F

    invoke-static {v6, v7, v4, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v13

    iget v7, v0, LX/0bt0;->A06:F

    iget v4, v1, LX/0bt0;->A06:F

    invoke-static {v6, v7, v4, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v15

    iget v4, v0, LX/0bt0;->A04:F

    iget v0, v1, LX/0bt0;->A04:F

    invoke-static {v6, v4, v0, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v16

    new-instance v9, LX/0bt0;

    move/from16 v18, v5

    invoke-direct/range {v9 .. v18}, LX/0bt0;-><init>(FFFFFFFIZ)V

    goto :goto_0

    :cond_1
    instance-of v4, v0, LX/0bs2;

    if-eqz v4, :cond_2

    check-cast v0, LX/0bs2;

    check-cast v1, LX/0bs2;

    iget-object v7, v6, LX/0utO;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-boolean v5, v0, LX/0bs2;->A07:Z

    iget-boolean v4, v1, LX/0bs2;->A07:Z

    if-ne v5, v4, :cond_5

    const/4 v14, 0x0

    const/16 v16, 0x0

    iget v6, v0, LX/0bs2;->A01:F

    iget v4, v1, LX/0bs2;->A01:F

    invoke-static {v7, v6, v4, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v10

    iget v6, v0, LX/0bs2;->A02:F

    iget v4, v1, LX/0bs2;->A02:F

    invoke-static {v7, v6, v4, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v11

    iget v6, v0, LX/0bs2;->A05:F

    iget v4, v1, LX/0bs2;->A05:F

    invoke-static {v7, v6, v4, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v12

    iget v6, v0, LX/0bs2;->A03:F

    iget v4, v1, LX/0bs2;->A03:F

    invoke-static {v7, v6, v4, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v13

    iget v4, v0, LX/0bs2;->A04:F

    iget v0, v1, LX/0bs2;->A04:F

    invoke-static {v7, v4, v0, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v15

    new-instance v9, LX/0bs2;

    move/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LX/0bs2;-><init>(FFFFFFIZ)V

    goto/16 :goto_0

    :cond_2
    instance-of v4, v0, LX/0fbU;

    if-eqz v4, :cond_7

    check-cast v0, LX/0fbU;

    check-cast v1, LX/0fbU;

    iget-object v9, v6, LX/0utO;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-boolean v8, v0, LX/0fbU;->A06:Z

    iget-boolean v4, v1, LX/0fbU;->A06:Z

    if-ne v8, v4, :cond_6

    iget v5, v0, LX/0fbU;->A01:F

    iget v4, v1, LX/0fbU;->A01:F

    invoke-static {v9, v5, v4, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v7

    iget v5, v0, LX/0fbU;->A02:F

    iget v4, v1, LX/0fbU;->A02:F

    invoke-static {v9, v5, v4, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v6

    iget v5, v0, LX/0fbU;->A04:F

    iget v4, v1, LX/0fbU;->A04:F

    invoke-static {v9, v5, v4, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v5

    iget v4, v0, LX/0fbU;->A03:F

    iget v0, v1, LX/0fbU;->A03:F

    invoke-static {v9, v4, v0, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v9, LX/0fbU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, LX/0fbU;->A01:F

    iput v6, v9, LX/0fbU;->A02:F

    iput v5, v9, LX/0fbU;->A04:F

    iput v2, v9, LX/0fbU;->A03:F

    iput-boolean v8, v9, LX/0fbU;->A06:Z

    iput v1, v9, LX/0fbU;->A00:F

    iput v0, v9, LX/0fbU;->A05:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_3
    const-string v1, "start/end RectangleMask must have the same inverted value"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "start/end EllipseMask must have the same inverted value"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "start/end ShutterMask must have the same inverted value"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "start/end SplitMask must have the same inverted value"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "start/end MaskKeyframe must have the same mask type to interpolate"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v0, "start/end MaskKeyframe must have a non-null mask"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
