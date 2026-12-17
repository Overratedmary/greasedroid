.class public final LX/0tcQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0ujX;

.field public final A04:LX/0tYd;

.field public final A05:LX/0voP;

.field public final A06:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0tYd;LX/0voP;)V
    .locals 2

    invoke-static {p2}, LX/0ujX;->A00(Lcom/instagram/common/session/UserSession;)LX/0ujX;

    move-result-object v0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tcQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0tcQ;->A05:LX/0voP;

    iput-object p1, p0, LX/0tcQ;->A01:LX/0C6e;

    iput-object p3, p0, LX/0tcQ;->A04:LX/0tYd;

    iput-object v0, p0, LX/0tcQ;->A03:LX/0ujX;

    const/16 v1, 0x99

    new-instance v0, LX/0S26;

    invoke-direct {v0, p0, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0tcQ;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 19

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0tcQ;->A00:Z

    if-nez v0, :cond_c

    iget-object v8, v3, LX/0tcQ;->A05:LX/0voP;

    invoke-interface {v8}, LX/0voP;->Af2()LX/0SgG;

    move-result-object v1

    instance-of v0, v1, LX/0Qwq;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Qwq;

    iget-object v4, v1, LX/0Qwq;->A00:Ljava/lang/String;

    if-eqz v4, :cond_a

    const-string v2, "StoryCrossPostApply"

    iget-object v7, v3, LX/0tcQ;->A03:LX/0ujX;

    invoke-interface {v8}, LX/0voP;->Hkp()LX/0KDW;

    move-result-object v5

    monitor-enter v7

    :try_start_0
    const/4 v1, 0x4

    new-instance v0, LX/0qqz;

    invoke-direct {v0, v5, v7, v1}, LX/0qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v4, v0}, LX/0ujX;->A01(LX/0ujX;Ljava/lang/String;LX/1aXn;)LX/0vlV;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v7, LX/0ujX;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0seM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0seM;->A01:LX/0tZb;

    if-eqz v1, :cond_2

    instance-of v0, v6, LX/0ukJ;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0ukJ;

    iget-boolean v0, v0, LX/0ukJ;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v6, LX/0nNz;

    if-eqz v0, :cond_2

    :cond_1
    move-object v5, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    monitor-exit v7

    if-eqz v5, :cond_a

    const/4 v10, 0x1

    iput-boolean v10, v3, LX/0tcQ;->A00:Z

    const/4 v6, 0x0

    :try_start_1
    iget-object v1, v5, LX/0tZb;->A01:Lcom/instagram/user/model/Product;

    iget-object v0, v5, LX/0tZb;->A03:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/0voP;->ACx(Lcom/instagram/user/model/Product;Ljava/lang/String;)Z

    move-result v5

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Story cross-post product could not be applied"

    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v6, v3, LX/0tcQ;->A00:Z

    const/4 v5, 0x0

    goto :goto_1

    :goto_0
    iput-boolean v6, v3, LX/0tcQ;->A00:Z

    :goto_1
    monitor-enter v7

    :try_start_3
    iget-object v11, v7, LX/0ujX;->A00:Ljava/util/Map;

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0seM;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0seM;->A00:LX/0vlV;

    :goto_2
    instance-of v6, v0, LX/0ukJ;

    const/4 v1, 0x6

    new-instance v0, LX/0eTm;

    invoke-direct {v0, v1, v7, v5}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v4, v0}, LX/0ujX;->A01(LX/0ujX;Ljava/lang/String;LX/1aXn;)LX/0vlV;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v0, v9

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_4

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0seM;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0seM;->A01:LX/0tZb;

    if-eqz v1, :cond_4

    if-eqz v6, :cond_4

    instance-of v0, v5, LX/0nOA;

    if-eqz v0, :cond_4

    move-object v9, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    monitor-exit v7

    if-eqz v9, :cond_a

    :try_start_4
    iget-object v7, v3, LX/0tcQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0tcQ;->A01:LX/0C6e;

    iget-object v5, v9, LX/0tZb;->A01:Lcom/instagram/user/model/Product;

    invoke-interface {v8}, LX/0voP;->Bfh()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    invoke-interface {v8}, LX/0voP;->DcP()Ljava/lang/String;

    move-result-object v9

    const-string v13, "product"

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v8, LX/0gP8;->A02:LX/0gP8;

    if-eqz v10, :cond_6

    sget-object v5, LX/0gst;->A04:LX/0gst;

    :goto_4
    const-string v1, ""

    const/16 v0, 0xa82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0xca4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x134a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0mXa;

    invoke-direct {v0, v8, v5, v1, v1}, LX/0mXa;-><init>(LX/0gP8;LX/0gst;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    sget-object v5, LX/0gst;->A03:LX/0gst;

    goto :goto_4

    :goto_5
    if-eqz v9, :cond_7

    iput-object v9, v0, LX/0mXa;->A0N:Ljava/lang/String;

    :cond_7
    invoke-virtual {v0}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    new-instance v9, LX/0T8R;

    invoke-direct {v9, v6, v7, v0}, LX/0T8R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    invoke-static {}, LX/0tMT;->A00()LX/0dye;

    move-result-object v10

    const/4 v15, 0x0

    move-object/from16 v17, v15

    invoke-virtual/range {v9 .. v18}, LX/0T8R;->A02(LX/0dye;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    iput-boolean v6, v3, LX/0tcQ;->A00:Z

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_8
    instance-of v0, v1, LX/0Qwr;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v5, v3, LX/0tcQ;->A03:LX/0ujX;

    check-cast v1, LX/0Qwr;

    iget-object v2, v1, LX/0Qwr;->A00:Ljava/lang/String;

    monitor-enter v5

    :try_start_7
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/1Lnk;

    invoke-direct {v0, v5, v1}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/0ujX;->A01(LX/0ujX;Ljava/lang/String;LX/1aXn;)LX/0vlV;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v5

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :cond_9
    sget-object v0, LX/0Qws;->A00:LX/0Qws;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Story cross-post product tag could not be logged"

    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    iget-object v0, v3, LX/0tcQ;->A04:LX/0tYd;

    const/4 v8, 0x0

    const/4 v7, 0x0

    iget-object v6, v0, LX/0tYd;->A01:LX/021X;

    if-eqz v4, :cond_d

    iget-object v5, v0, LX/0tYd;->A00:LX/0ujX;

    monitor-enter v5

    :try_start_9
    iget-object v0, v5, LX/0ujX;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0seM;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0seM;->A00:LX/0vlV;

    iget-object v2, v1, LX/0seM;->A01:LX/0tZb;

    iget-object v1, v2, LX/0tZb;->A00:LX/0dVi;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0nOA;

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0dVi;->A02:Z

    if-eqz v0, :cond_b

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :goto_7
    const/4 v3, 0x1

    move-object v8, v4

    move-object v7, v2

    :cond_b
    monitor-exit v5

    if-eqz v3, :cond_d

    iget-object v0, v7, LX/0tZb;->A01:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0f6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0f6n;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0f6n;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_8
.end method
