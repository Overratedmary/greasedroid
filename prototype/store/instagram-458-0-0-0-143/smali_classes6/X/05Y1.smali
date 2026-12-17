.class public final LX/05Y1;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0Gak;


# instance fields
.field public A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

.field public A01:LX/0Xjg;

.field public A02:LX/0CKo;

.field public A03:LX/02gl;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/TreeJNI;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1d(LX/00yC;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Y1;->A01:LX/0Xjg;

    if-nez v0, :cond_0

    const-class v1, LX/0BF2;

    const v0, 0x77ce92d8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Xjg;

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/05Y1;->A01:LX/0Xjg;

    iget-object v0, p0, LX/05Y1;->A02:LX/0CKo;

    if-nez v0, :cond_4

    const-class v1, LX/01WP;

    const v0, 0x38a5ee5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0CKo;

    if-nez v0, :cond_4

    move-object v0, v2

    :goto_1
    iput-object v0, p0, LX/05Y1;->A02:LX/0CKo;

    iget-object v0, p0, LX/05Y1;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-nez v0, :cond_1

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;

    const v0, 0x739d476d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v2, v0

    :cond_2
    iput-object v2, p0, LX/05Y1;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    const-class v1, LX/02ih;

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/02ih;

    if-eqz v1, :cond_3

    sget-object v0, LX/02gl;->A0G:LX/02gr;

    invoke-virtual {v0, p1, v1}, LX/02gr;->A08(LX/00yC;LX/02ih;)LX/02gl;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/05Y1;->A03:LX/02gl;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final synthetic AZX()LX/01TV;
    .locals 1

    new-instance v0, LX/01TV;

    invoke-direct {v0, p0}, LX/01TV;-><init>(LX/0Gak;)V

    return-object v0
.end method

.method public final BBl()LX/0Xjg;
    .locals 2

    iget-object v0, p0, LX/05Y1;->A01:LX/0Xjg;

    if-nez v0, :cond_0

    const-class v1, LX/0BF2;

    const v0, 0x77ce92d8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Xjg;

    :cond_0
    return-object v0
.end method

.method public final BQQ()LX/0CKo;
    .locals 2

    iget-object v0, p0, LX/05Y1;->A02:LX/0CKo;

    if-nez v0, :cond_0

    const-class v1, LX/01WP;

    const v0, 0x38a5ee5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0CKo;

    :cond_0
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05ct;->A00(LX/0Gak;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BxH()Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTFloatingsContextItemForLoggingResponse;

    const v0, 0x6c67d966

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;

    return-object v0
.end method

.method public final BxI()LX/05cQ;
    .locals 2

    const/16 v0, 0x1c

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v0}, LX/0BWG;-><init>(I)V

    const v0, 0x4622ba7e

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05cQ;

    return-object v0
.end method

.method public final BxJ()LX/05cO;
    .locals 2

    const v0, -0x7c0fe1a3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/05cO;->A0A:LX/05cO;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    check-cast v0, LX/05cO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final CW5()Lcom/instagram/api/schemas/MediaNoteResponseIntf;
    .locals 2

    iget-object v0, p0, LX/05Y1;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaNoteResponse;

    const v0, 0x739d476d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    :cond_0
    return-object v0
.end method

.method public final D44()Ljava/lang/String;
    .locals 1

    const v0, -0x7c6e920e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/05Y1;->A03:LX/02gl;

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/05Y1;->A1d(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/05ct;->A01(LX/02hv;LX/0Gak;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/05ct;->A01(LX/02hv;LX/0Gak;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTLazyFloatingContextItem"

    return-object v0
.end method
