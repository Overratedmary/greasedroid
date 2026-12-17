.class public final Lcom/instagram/feed/media/ImmutablePandoQuestionResponseModel;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/feed/media/QuestionResponseModelIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/api/schemas/MusicResponseDictIntf;

.field public A01:LX/06oj;

.field public A02:LX/02gl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    invoke-static {v0}, LX/0W4X;->A00(I)LX/0W4X;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/media/ImmutablePandoQuestionResponseModel;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QLn;->A00(Lcom/instagram/feed/media/QuestionResponseModelIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C6L()Z
    .locals 1

    const v0, 0x2612f36

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final CWW()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;
    .locals 2

    const-class v1, Lcom/instagram/reels/questionv2/model/ImmutablePandoQuestionMediaResponseModel;

    const v0, -0x26bd89c4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    return-object v0
.end method

.method public final CWX()LX/06oj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoQuestionResponseModel;->A01:LX/06oj;

    return-object v0
.end method

.method public final Cdl()Lcom/instagram/api/schemas/MusicResponseDictIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoQuestionResponseModel;->A00:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMusicResponseDict;

    const v0, 0x1d6e711b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicResponseDictIntf;

    :cond_0
    return-object v0
.end method

.method public final DB0()Ljava/lang/String;
    .locals 1

    const v0, -0x1448ebbf

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DBE()LX/0C9N;
    .locals 2

    const/16 v0, 0x100

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    const v0, 0x63f1b478

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9N;

    return-object v0
.end method

.method public final DHa()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x35ce7b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DM3()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4900dabc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Do1()I
    .locals 1

    const/16 v0, 0xe7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    return v0
.end method

.method public final DsM()LX/02gl;
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoQuestionResponseModel;->A02:LX/02gl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0xd3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/06qx;

    const v0, -0x42c17ca1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/06qx;

    if-eqz v1, :cond_1

    sget-object v0, LX/06oj;->A0J:LX/05nf;

    invoke-virtual {v0, p1, v1}, LX/05nf;->A0F(LX/00yC;LX/06qx;)LX/06oj;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoQuestionResponseModel;->A01:LX/06oj;

    invoke-virtual {p0}, Lcom/instagram/feed/media/ImmutablePandoQuestionResponseModel;->Cdl()Lcom/instagram/api/schemas/MusicResponseDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoQuestionResponseModel;->A00:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    const-class v1, LX/02ih;

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/02ih;

    sget-object v0, LX/02gl;->A0G:LX/02gr;

    invoke-virtual {v0, p1, v1}, LX/02gr;->A08(LX/00yC;LX/02ih;)LX/02gl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoQuestionResponseModel;->A02:LX/02gl;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0QLn;->A01(LX/02hv;Lcom/instagram/feed/media/QuestionResponseModelIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0QLn;->A01(LX/02hv;Lcom/instagram/feed/media/QuestionResponseModelIntf;)Ljava/util/Map;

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

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTStoryQuestionResponderDict"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0XTP;->A00(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
