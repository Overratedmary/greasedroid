.class public final Lcom/instagram/api/schemas/ImmutablePandoBaselStickyNotePart;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/BaselStickyNotePartIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0WEp;->A00(I)LX/0WEp;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoBaselStickyNotePart;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x36452d

    if-eq p1, v0, :cond_1

    const v0, 0x593c4711

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickyNotePartIntf;->DY9()Lcom/instagram/api/schemas/BaselStickyNoteStoryboardIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickyNotePartIntf;->Deb()Lcom/instagram/api/schemas/BaselStickyNoteTextPartIntf;

    move-result-object v0

    return-object v0
.end method

.method public final DY9()Lcom/instagram/api/schemas/BaselStickyNoteStoryboardIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselStickyNoteStoryboard;

    const v0, 0x593c4711

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselStickyNoteStoryboardIntf;

    return-object v0
.end method

.method public final Deb()Lcom/instagram/api/schemas/BaselStickyNoteTextPartIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBaselStickyNoteTextPart;

    const v0, 0x36452d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselStickyNoteTextPartIntf;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickyNotePartIntf;->DY9()Lcom/instagram/api/schemas/BaselStickyNoteStoryboardIntf;

    move-result-object v1

    const-string v0, "storyboard"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickyNotePartIntf;->Deb()Lcom/instagram/api/schemas/BaselStickyNoteTextPartIntf;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickyNotePartIntf;->DY9()Lcom/instagram/api/schemas/BaselStickyNoteStoryboardIntf;

    move-result-object v1

    const-string v0, "storyboard"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickyNotePartIntf;->Deb()Lcom/instagram/api/schemas/BaselStickyNoteTextPartIntf;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTBaselAppStickyNotePart"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
