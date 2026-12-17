.class public final LX/0P1v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P1v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P1v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P1v;->A00:LX/0P1v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PD7;
    .locals 6

    if-nez p4, :cond_0

    sget-object p4, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    sget-object v0, LX/0P1v;->A00:LX/0P1v;

    invoke-virtual {v0, v1}, LX/0P1v;->A01(Lcom/instagram/user/model/Product;)LX/0P5L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    new-instance v0, LX/0PD7;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0PD7;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final A01(Lcom/instagram/user/model/Product;)LX/0P5L;
    .locals 18

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A05:LX/0RPX;

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x41b6eb8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, v2, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;->A01:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;->A00:Ljava/lang/String;

    :goto_1
    iget-object v11, v2, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DcQ()LX/0h2Z;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0h2Z;->A06:LX/0h2Z;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_0
    const/4 v2, 0x0

    const-string v13, "manual"

    new-instance v1, LX/0P5L;

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v2

    invoke-direct/range {v1 .. v17}, LX/0P5L;-><init>(LX/0J1O;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object/from16 v9, v16

    move-object v10, v9

    goto :goto_1

    :cond_2
    move-object/from16 v8, v16

    goto :goto_0
.end method
