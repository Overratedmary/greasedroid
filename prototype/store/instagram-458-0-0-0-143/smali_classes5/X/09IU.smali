.class public final LX/09IU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:J

.field public final A03:LX/0Fin;

.field public final A04:LX/00R8;

.field public final A05:LX/0Naq;

.field public final A06:LX/0Son;

.field public final A07:Ljava/util/Set;

.field public final A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/00R8;LX/0Naq;LX/0Son;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09IU;->A03:LX/0Fin;

    iput-object p1, p0, LX/09IU;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/09IU;->A04:LX/00R8;

    iput-object p4, p0, LX/09IU;->A05:LX/0Naq;

    iput-object p5, p0, LX/09IU;->A06:LX/0Son;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09IU;->A07:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b580001170eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/09IU;->A02:J

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b58005c4062L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/09IU;->A08:Z

    const/4 v0, -0x1

    iput v0, p0, LX/09IU;->A01:I

    iput v0, p0, LX/09IU;->A00:I

    return-void
.end method

.method public static final A00(LX/04Ic;LX/09IU;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0Cyf;->A00:LX/0Cyg;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c49bb1c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance p0, LX/0JBK;

    invoke-direct {p0, v0}, LX/0JBK;-><init>(LX/08lS;)V

    sget-object v1, LX/0Afi;->A00:LX/0Afi;

    iget-object v0, p1, LX/09IU;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0Afi;->A02(Landroid/content/Context;LX/0JBK;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v0, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 17

    const/4 v0, 0x3

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/09IU;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_0

    move/from16 v14, p2

    if-nez p3, :cond_1

    iget v2, v4, LX/09IU;->A01:I

    if-gt v14, v2, :cond_1

    if-nez p4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v2, v4, LX/09IU;->A01:I

    if-ge v2, v14, :cond_2

    move v2, v14

    :cond_2
    iput v2, v4, LX/09IU;->A01:I

    iget-object v2, v4, LX/09IU;->A05:LX/0Naq;

    invoke-virtual {v2}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v12

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-boolean v2, v4, LX/09IU;->A08:Z

    if-eqz v2, :cond_3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x1

    invoke-static {v12, v3, v2}, LX/09GP;->A00(Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v12

    :cond_3
    iget-object v11, v4, LX/09IU;->A03:LX/0Fin;

    iget-object v2, v4, LX/09IU;->A04:LX/00R8;

    invoke-virtual {v2}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Hf;

    invoke-interface {v2}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v15, -0x1

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, LX/09GP;->A01(LX/0Fin;Ljava/util/List;Ljava/util/List;IIZ)LX/017L;

    move-result-object v2

    iget-object v8, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    move v6, v14

    :goto_1
    if-ge v6, v7, :cond_0

    sub-int v3, v6, p2

    long-to-int v2, v0

    if-gt v3, v2, :cond_0

    const/4 v2, 0x1

    if-le v3, v2, :cond_6

    invoke-static {v8, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    if-eqz v5, :cond_6

    int-to-long v2, v3

    cmp-long v9, v2, v0

    if-gtz v9, :cond_6

    invoke-interface {v11, v5}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v11, v5}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    iget-object v10, v4, LX/09IU;->A07:Ljava/util/Set;

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v5}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/09IU;->A06:LX/0Son;

    invoke-interface {v2, v5, v6}, LX/0Son;->Gmj(LX/04Ic;I)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1
.end method
