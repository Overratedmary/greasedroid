.class public final synthetic LX/0vkQ;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# static fields
.field public static final A00:LX/0vkQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vkQ;

    invoke-direct {v0}, LX/0vkQ;-><init>()V

    sput-object v0, LX/0vkQ;->A00:LX/0vkQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0bOF;

    const-string v4, "interpolateGeneratedTransformKeyframe(Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;FI)Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;"

    const/4 v5, 0x1

    const/4 v1, 0x4

    const-string v3, "interpolateGeneratedTransformKeyframe"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    check-cast p2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object/from16 v0, p4

    invoke-static {v0, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    iget v1, p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A00:F

    iget v0, p2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A00:F

    iget-object v2, p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v2, v1, v0, v3}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v6

    iget v1, p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A03:F

    iget v0, p2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A03:F

    invoke-static {v2, v1, v0, v3}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v7

    iget v1, p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A01:F

    iget v0, p2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A01:F

    invoke-static {v2, v1, v0, v3}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v8

    iget v1, p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A02:F

    iget v0, p2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A02:F

    invoke-static {v2, v1, v0, v3}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v9

    const/4 v11, 0x0

    new-instance v3, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    return-object v3
.end method
