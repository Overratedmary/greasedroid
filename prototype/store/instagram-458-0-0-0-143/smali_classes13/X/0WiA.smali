.class public final LX/0WiA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFv;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0WiA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0aIM;)LX/0MyZ;
    .locals 3

    invoke-interface {p0}, LX/0aIM;->DGq()LX/0wcE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wcE;->BcZ()LX/0wb7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wb7;->BOF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {p0}, LX/0aIM;->DGq()LX/0wcE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wcE;->Cnw()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    :cond_3
    new-instance v0, LX/0MyZ;

    invoke-direct {v0, v1, v2}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/String;)LX/0RBa;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p0, p2}, LX/0Zp9;->A00(Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object p0

    const/16 v0, 0x2a

    new-instance v2, LX/0BS5;

    invoke-direct {v2, p1, v0}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0BS5;

    invoke-direct {v0, p1, v1}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RBa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RBa;->A00:LX/02IZ;

    iput-object v2, v1, LX/0RBa;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0RBa;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WiA;->A00:Ljava/lang/String;

    invoke-static {p1, p0, v0}, LX/0WiA;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/String;)LX/0RBa;

    move-result-object v0

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/0WiA;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/String;)LX/0RBa;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method
