.class public final LX/03JI;
.super Landroid/text/style/CharacterStyle;
.source ""

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/0Idx;

.field public final A02:F

.field public final A03:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0Idx;F)V
    .locals 3

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, LX/03JI;->A01:LX/0Idx;

    iput p2, p0, LX/03JI;->A02:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    new-instance v2, LX/04sZ;

    invoke-direct {v2, v0, v1}, LX/04sZ;-><init>(J)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/03JI;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    new-instance v2, LX/0E2D;

    invoke-direct {v2, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03JI;->A03:LX/0RU1;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LX/03JI;->A02:F

    invoke-static {p1, v0}, LX/0Ib3;->A00(Landroid/text/TextPaint;F)V

    iget-object v0, p0, LX/03JI;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
