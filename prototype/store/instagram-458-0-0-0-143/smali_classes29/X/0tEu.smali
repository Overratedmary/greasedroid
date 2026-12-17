.class public abstract LX/0tEu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v3, v0, LX/0GYN;->A01:I

    add-int/lit8 v0, v3, 0x1

    aget-object v9, v1, v0

    check-cast v9, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x2

    aget-object v10, v1, v0

    check-cast v10, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x3

    aget-object v11, v1, v0

    check-cast v11, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x4

    aget-object v12, v1, v0

    check-cast v12, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x5

    aget-object v15, v1, v0

    check-cast v15, LX/055J;

    add-int/lit8 v0, v3, 0x6

    aget-object v16, v1, v0

    check-cast v16, LX/055J;

    add-int/lit8 v0, v3, 0x7

    aget-object v17, v1, v0

    check-cast v17, LX/055J;

    add-int/lit8 v0, v3, 0x8

    aget-object v18, v1, v0

    check-cast v18, LX/055J;

    move-object/from16 v14, p0

    invoke-static {v14}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    invoke-static {v14}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v1

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v4, v0}, LX/0U4u;->A0E(LX/0C6e;Ljava/lang/Object;I)LX/0kti;

    move-result-object v1

    invoke-static {v14}, LX/0U4u;->A0B(LX/0HDn;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v5, :cond_0

    new-instance v7, LX/0me3;

    move-object v13, v7

    invoke-direct/range {v13 .. v18}, LX/0me3;-><init>(LX/0HDn;LX/055J;LX/055J;LX/055J;LX/055J;)V

    sget-object v0, LX/0mAl;->A00:LX/0mAl;

    sget-object v2, LX/0mAO;->A00:LX/0mAO;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0vkU;

    invoke-direct/range {v4 .. v12}, LX/0vkU;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/0jG2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v4}, LX/0mAO;->A01(LX/0kti;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-object v3
.end method
