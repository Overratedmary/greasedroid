.class public final synthetic LX/0vkP;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# static fields
.field public static final A00:LX/0vkP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vkP;

    invoke-direct {v0}, LX/0vkP;-><init>()V

    sput-object v0, LX/0vkP;->A00:LX/0vkP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0bOF;

    const-string v4, "interpolateCropKeyframe(Lcom/instagram/unifieddatamodel/keyframes/CropKeyframe;Lcom/instagram/unifieddatamodel/keyframes/CropKeyframe;FI)Lcom/instagram/unifieddatamodel/keyframes/CropKeyframe;"

    const/4 v5, 0x1

    const/4 v1, 0x4

    const-string v3, "interpolateCropKeyframe"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0utP;

    check-cast p2, LX/0utP;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p4, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    iget v1, p1, LX/0utP;->A00:F

    iget v0, p2, LX/0utP;->A00:F

    iget-object v3, p1, LX/0utP;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v3, v1, v0, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v6

    iget v1, p1, LX/0utP;->A01:F

    iget v0, p2, LX/0utP;->A01:F

    invoke-static {v3, v1, v0, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v7

    iget v1, p1, LX/0utP;->A02:F

    iget v0, p2, LX/0utP;->A02:F

    invoke-static {v3, v1, v0, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v8

    iget v1, p1, LX/0utP;->A03:F

    iget v0, p2, LX/0utP;->A03:F

    invoke-static {v3, v1, v0, v2}, LX/0axJ;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F

    move-result v9

    new-instance v3, LX/0utP;

    invoke-direct/range {v3 .. v10}, LX/0utP;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    return-object v3
.end method
