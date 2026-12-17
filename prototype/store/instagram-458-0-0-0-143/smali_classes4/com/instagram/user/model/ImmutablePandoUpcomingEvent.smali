.class public final Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/user/model/UpcomingEvent;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

.field public A01:LX/02gl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x21

    new-instance v0, LX/0HHA;

    invoke-direct {v0, v1}, LX/0HHA;-><init>(I)V

    sput-object v0, Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1d(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;->A00:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    const-class v1, LX/02ih;

    const v0, 0x653f2b3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/02ih;

    if-eqz v1, :cond_0

    sget-object v0, LX/02gl;->A0G:LX/02gr;

    invoke-virtual {v0, p1, v1}, LX/02gr;->A08(LX/00yC;LX/02ih;)LX/02gl;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;->A01:LX/02gl;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic AZh()LX/0YKY;
    .locals 1

    new-instance v0, LX/0YKY;

    invoke-direct {v0, p0}, LX/0YKY;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    return-object v0
.end method

.method public final Bot()Ljava/lang/Long;
    .locals 1

    const v0, 0x66d9d3b1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZwF;->A01(Lcom/instagram/user/model/UpcomingEvent;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CCJ()Lcom/instagram/api/schemas/IGLocalEventDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLocalEventDict;

    const v0, -0xcd67370

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLocalEventDict;

    return-object v0
.end method

.method public final CM2()Ljava/lang/Long;
    .locals 1

    const v0, 0x59b8a038

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;->A00:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoUpcomingEventLiveMetadata;

    const v0, -0x4be5bade

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    :cond_0
    return-object v0
.end method

.method public final CUX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;
    .locals 2

    const-class v1, Lcom/instagram/model/upcomingeventsmetadata/ImmutablePandoUpcomingEventMedia;

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    return-object v0
.end method

.method public final CnJ()LX/02gl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;->A01:LX/02gl;

    return-object v0
.end method

.method public final D7s()Z
    .locals 1

    const v0, -0xe909f8c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final DUL()J
    .locals 2

    const v0, -0x5dc44b76

    invoke-virtual {p0, v0}, LX/07Sm;->A1L(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DYn()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dqs()LX/0Wqd;
    .locals 2

    const/16 v0, 0x2f

    new-instance v1, LX/0C45;

    invoke-direct {v1, v0}, LX/0C45;-><init>(I)V

    const v0, -0x1b00b2aa

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wqd;

    return-object v0
.end method

.method public final ER8()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x5fa4f126

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/instagram/user/model/ImmutablePandoUpcomingEvent;->A1d(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZwF;->A02(LX/02hv;Lcom/instagram/user/model/UpcomingEvent;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0ZwF;->A02(LX/02hv;Lcom/instagram/user/model/UpcomingEvent;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1S()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTUpcomingEventDict"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0XTP;->A00(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
