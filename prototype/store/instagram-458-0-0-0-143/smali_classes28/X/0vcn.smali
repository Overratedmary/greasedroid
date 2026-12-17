.class public final LX/0vcn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0Dgm;


# instance fields
.field public A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A01:LX/04nX;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10yq;

    invoke-direct {v0}, LX/10yq;-><init>()V

    sput-object v0, LX/0vcn;->A05:LX/0Dgm;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0vcn;->A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v5, p0, LX/0vcn;->A01:LX/04nX;

    iget-boolean v4, p0, LX/0vcn;->A03:Z

    iget-boolean v3, p0, LX/0vcn;->A04:Z

    iget-boolean v2, p0, LX/0vcn;->A02:Z

    const-string v0, "NonMeasureInputs(textFieldState="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", textStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x760

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", softWrap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isKeyboardTypePhone="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
