.class public final LX/02RW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/02Kn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Kn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02RW;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/02RW;->A03:LX/02Kn;

    iput-object p2, p0, LX/02RW;->A01:LX/0C6e;

    return-void
.end method

.method public static final A00(LX/0T94;Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/0aLm;LX/02RW;Ljava/util/Map;IIIIZ)V
    .locals 15

    const/4 v14, 0x0

    const/4 v0, 0x1

    move-object v1, p0

    invoke-virtual {p0, v14}, LX/0T94;->A0o(Z)V

    invoke-virtual {p0, v0}, LX/0T94;->A0n(Z)V

    move-object/from16 v10, p4

    iget-object v3, v10, LX/02RW;->A00:Landroid/content/Context;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    move/from16 v12, p8

    move/from16 v13, p9

    if-eqz p10, :cond_4

    move/from16 p4, p7

    invoke-static/range {p4 .. p4}, LX/0Age;->A01(I)Z

    move-result v5

    const v2, 0x7f13364d

    if-eqz v5, :cond_0

    const v2, 0x7f13364c

    :cond_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX/0PyP;

    invoke-direct/range {v6 .. v14}, LX/0PyP;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/0aLm;LX/02RW;Ljava/util/Map;III)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v6, v2, v4, v0}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    move/from16 p3, p6

    if-eqz v5, :cond_3

    const v2, 0x7f133280

    :cond_1
    :goto_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 p5, 0x3

    new-instance v14, LX/0PyM;

    move-object p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    invoke-direct/range {v14 .. v20}, LX/0PyM;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/02RW;III)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v14, v2, v3, v0}, LX/0T94;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    new-instance v2, LX/0Ov9;

    invoke-direct {v2, v8, v9, v10}, LX/0Ov9;-><init>(LX/0aa4;LX/0aLm;LX/02RW;)V

    invoke-virtual {v1, v2}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, LX/0PyI;

    invoke-direct {v2, v8, v9, v10}, LX/0PyI;-><init>(LX/0aa4;LX/0aLm;LX/02RW;)V

    invoke-virtual {v1, v2}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    :goto_1
    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    if-ne v13, v0, :cond_2

    invoke-static {v7, v10, v11, v12}, LX/02RW;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/02RW;Ljava/util/Map;I)V

    :cond_2
    invoke-interface {v8}, LX/0aa4;->GJA()V

    return-void

    :cond_3
    const v2, 0x7f133714

    if-nez p6, :cond_1

    const v2, 0x7f13328b

    goto :goto_0

    :cond_4
    const v2, 0x7f136905

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/0PyP;

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0PyP;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/0aLm;LX/02RW;Ljava/util/Map;III)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v6, v2, v3, v0}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;LX/0aLm;LX/02RW;Ljava/util/Map;II)V
    .locals 1

    invoke-interface {p1}, LX/0aa4;->GMS()V

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    invoke-static {p0, p3, p4, p5}, LX/02RW;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/02RW;Ljava/util/Map;I)V

    :cond_0
    invoke-interface {p2, p0}, LX/0aLm;->GMT(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/model/direct/DirectThreadKey;LX/02RW;Ljava/util/Map;I)V
    .locals 5

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, p1, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_8

    const/4 v0, 0x1

    if-eq p3, v0, :cond_7

    const/4 v0, 0x3

    if-eq p3, v0, :cond_5

    const/4 v0, 0x4

    if-eq p3, v0, :cond_3

    const/4 v0, 0x5

    if-eq p3, v0, :cond_1

    const/16 v0, 0x44

    new-instance v1, LX/0BPR;

    invoke-direct {v1, v4, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Qht;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qht;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Qht;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0Qht;->A00:LX/0OjZ;

    iget-object v0, v4, LX/0Qht;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0OjZ;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x193a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_1
    const/16 v0, 0x1c

    new-instance v1, LX/0M6f;

    invoke-direct {v1, v4, v0}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Qhl;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Qhl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    monitor-enter p1

    :try_start_6
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Qhl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Qhl;->A00:LX/0OrB;

    iget-object v0, p1, LX/0Qhl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0OrB;->A00(Ljava/util/Set;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    monitor-exit p1

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_3
    const-class v3, LX/0QiA;

    const/16 v1, 0x20

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v4, v1}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0QiA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    monitor-enter p1

    :try_start_8
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QiA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0QiA;->A00:LX/0OrD;

    iget-object v0, p1, LX/0QiA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0OrD;->A00(Ljava/util/Set;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_4
    monitor-exit p1

    goto :goto_2

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :cond_5
    const-class v3, LX/0Qhx;

    const/16 v1, 0x1e

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v4, v1}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Qhx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    monitor-enter p1

    :try_start_a
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Qhx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0Qhx;->A00:LX/0OrC;

    iget-object v0, p1, LX/0Qhx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0OrC;->A00(Ljava/util/Set;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_6
    monitor-exit p1

    goto :goto_3

    :catchall_4
    move-exception v0

    :try_start_b
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :cond_7
    const-class v3, LX/0Qhv;

    const/16 v1, 0x9

    new-instance v0, LX/0TV4;

    invoke-direct {v0, v4, v1}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Qhv;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    monitor-enter p1

    :try_start_c
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Qhv;->A01:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0Qhv;->A00:LX/0fq8;

    invoke-virtual {v0, v2}, LX/0fq8;->A00(Ljava/util/Set;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    monitor-exit p1

    goto :goto_4

    :catchall_5
    move-exception v0

    :try_start_d
    monitor-exit p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    :cond_8
    const-class v3, LX/0Qhi;

    const/16 v1, 0x1a

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v4, v1}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Qhi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    monitor-enter p1

    :try_start_e
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Qhi;->A01:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0Qhi;->A00:LX/0Oqo;

    invoke-virtual {v0, v2}, LX/0Oqo;->A00(Ljava/util/Set;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_9
    monitor-exit p1

    goto :goto_5

    :catchall_6
    move-exception v0

    :try_start_f
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :cond_a
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0aa4;II)V
    .locals 3

    if-nez p3, :cond_0

    const/16 v0, 0x1d

    if-eq p4, v0, :cond_0

    iget-object v0, p0, LX/02RW;->A03:LX/02Kn;

    invoke-virtual {v0, p1}, LX/02Kn;->A02(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-interface {p2}, LX/0aa4;->Fje()V

    return-void

    :cond_0
    iget-object v1, p0, LX/02RW;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/02RW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01OG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OG;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/01OG;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    invoke-interface {p2}, LX/0aa4;->FLw()V

    return-void
.end method
