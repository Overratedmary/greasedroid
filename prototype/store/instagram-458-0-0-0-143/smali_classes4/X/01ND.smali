.class public abstract LX/01ND;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    sget-object v0, LX/01NE;->A0z:LX/01NE;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01ND;->A05:Ljava/util/List;

    sget-object v0, LX/01NE;->A05:LX/01NE;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01ND;->A02:Ljava/util/List;

    sget-object v5, LX/01NE;->A0s:LX/01NE;

    sget-object v6, LX/01NE;->A07:LX/01NE;

    sget-object v7, LX/01NE;->A0I:LX/01NE;

    sget-object v8, LX/01NE;->A0M:LX/01NE;

    sget-object v9, LX/01NE;->A0E:LX/01NE;

    sget-object v10, LX/01NE;->A0D:LX/01NE;

    sget-object v11, LX/01NE;->A0F:LX/01NE;

    sget-object v12, LX/01NE;->A13:LX/01NE;

    sget-object v13, LX/01NE;->A0C:LX/01NE;

    sget-object v14, LX/01NE;->A0K:LX/01NE;

    sget-object v15, LX/01NE;->A0y:LX/01NE;

    sget-object v16, LX/01NE;->A0x:LX/01NE;

    sget-object v3, LX/01NE;->A0O:LX/01NE;

    sget-object v2, LX/01NE;->A18:LX/01NE;

    sget-object v19, LX/01NE;->A0g:LX/01NE;

    sget-object v20, LX/01NE;->A0l:LX/01NE;

    sget-object v21, LX/01NE;->A0a:LX/01NE;

    sget-object v22, LX/01NE;->A0Z:LX/01NE;

    sget-object v23, LX/01NE;->A0d:LX/01NE;

    sget-object v24, LX/01NE;->A0b:LX/01NE;

    sget-object v25, LX/01NE;->A0i:LX/01NE;

    sget-object v26, LX/01NE;->A0j:LX/01NE;

    sget-object v27, LX/01NE;->A0U:LX/01NE;

    sget-object v28, LX/01NE;->A0V:LX/01NE;

    sget-object v29, LX/01NE;->A0W:LX/01NE;

    sget-object v30, LX/01NE;->A0p:LX/01NE;

    sget-object v31, LX/01NE;->A0c:LX/01NE;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    filled-new-array/range {v5 .. v31}, [LX/01NE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01ND;->A00:Ljava/util/List;

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v42, v15

    move-object/from16 v43, v16

    move-object/from16 v44, v19

    move-object/from16 v45, v20

    move-object/from16 v46, v21

    move-object/from16 v47, v22

    move-object/from16 v48, v23

    move-object/from16 v49, v24

    move-object/from16 v50, v25

    move-object/from16 v51, v26

    move-object/from16 v52, v27

    move-object/from16 v53, v28

    move-object/from16 v54, v29

    move-object/from16 v55, v30

    move-object/from16 v56, v31

    filled-new-array/range {v32 .. v56}, [LX/01NE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/01ND;->A03:Ljava/util/List;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    sput-object v0, LX/01ND;->A06:Ljava/util/List;

    sget-object v40, LX/01NE;->A16:LX/01NE;

    move-object/from16 v19, v40

    sget-object v41, LX/01NE;->A1C:LX/01NE;

    move-object/from16 v21, v41

    sget-object v38, LX/01NE;->A10:LX/01NE;

    sget-object v39, LX/01NE;->A14:LX/01NE;

    move-object/from16 v42, v6

    move-object/from16 v43, v8

    move-object/from16 v44, v11

    move-object/from16 v45, v12

    move-object/from16 v46, v38

    move-object/from16 v47, v13

    move-object/from16 v48, v14

    move-object/from16 v49, v39

    move-object/from16 v50, v20

    move-object/from16 v51, v23

    move-object/from16 v52, v24

    move-object/from16 v53, v25

    move-object/from16 v54, v27

    move-object/from16 v55, v28

    move-object/from16 v56, v29

    filled-new-array/range {v40 .. v56}, [LX/01NE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01ND;->A04:Ljava/util/List;

    const/16 v0, 0x2d

    new-array v1, v0, [LX/01NE;

    sget-object v20, LX/01NE;->A12:LX/01NE;

    sget-object v22, LX/01NE;->A19:LX/01NE;

    sget-object v23, LX/01NE;->A1B:LX/01NE;

    sget-object v24, LX/01NE;->A17:LX/01NE;

    sget-object v26, LX/01NE;->A06:LX/01NE;

    sget-object v27, LX/01NE;->A0Q:LX/01NE;

    sget-object v29, LX/01NE;->A04:LX/01NE;

    sget-object v30, LX/01NE;->A0u:LX/01NE;

    sget-object v33, LX/01NE;->A09:LX/01NE;

    sget-object v35, LX/01NE;->A0J:LX/01NE;

    sget-object v43, LX/01NE;->A1A:LX/01NE;

    move-object/from16 v17, v16

    move-object/from16 v18, v15

    move-object/from16 v25, v2

    move-object/from16 v28, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v34, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    filled-new-array/range {v17 .. v43}, [LX/01NE;

    move-result-object v4

    const/4 v0, 0x0

    const/16 v2, 0x1b

    invoke-static {v4, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v6, LX/01NE;->A08:LX/01NE;

    sget-object v7, LX/01NE;->A0L:LX/01NE;

    sget-object v8, LX/01NE;->A0B:LX/01NE;

    sget-object v9, LX/01NE;->A03:LX/01NE;

    sget-object v10, LX/01NE;->A1D:LX/01NE;

    sget-object v11, LX/01NE;->A0A:LX/01NE;

    sget-object v12, LX/01NE;->A15:LX/01NE;

    sget-object v13, LX/01NE;->A0v:LX/01NE;

    sget-object v14, LX/01NE;->A0w:LX/01NE;

    sget-object v15, LX/01NE;->A0r:LX/01NE;

    sget-object v16, LX/01NE;->A0P:LX/01NE;

    sget-object v17, LX/01NE;->A0H:LX/01NE;

    sget-object v18, LX/01NE;->A0N:LX/01NE;

    sget-object v19, LX/01NE;->A0G:LX/01NE;

    sget-object v20, LX/01NE;->A11:LX/01NE;

    sget-object v22, LX/01NE;->A0t:LX/01NE;

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    filled-new-array/range {v6 .. v23}, [LX/01NE;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x12

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/01ND;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00()Lcom/instagram/direct/capabilities/Capabilities;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/01ND;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01ND;->A02(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/direct/capabilities/Capabilities;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_7

    const/16 v0, 0x46

    if-eq p1, v0, :cond_5

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3f4

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3f5

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3f6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3fe

    if-eq p1, v0, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/01ND;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/01ND;->A02(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, LX/01ND;->A04:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v0, LX/01ND;->A06:Ljava/util/List;

    goto :goto_0

    :cond_3
    sget-object v0, LX/01ND;->A03:Ljava/util/List;

    goto :goto_0

    :cond_4
    sget-object v0, LX/01ND;->A00:Ljava/util/List;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/01ND;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01ND;->A02(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object p1

    sget-object p0, LX/01NE;->A0v:LX/01NE;

    sget-object v3, LX/01NE;->A0w:LX/01NE;

    sget-object v2, LX/01NE;->A0x:LX/01NE;

    sget-object v1, LX/01NE;->A0y:LX/01NE;

    sget-object v0, LX/01NE;->A12:LX/01NE;

    filled-new-array {p0, v3, v2, v1, v0}, [LX/01NE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v0, LX/01NE;->A00:I

    if-gez v1, :cond_6

    iget-object v0, p1, Lcom/instagram/direct/capabilities/Capabilities;->A01:Ljava/util/BitSet;

    neg-int v1, v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lcom/instagram/direct/capabilities/Capabilities;->A00:Ljava/util/BitSet;

    goto :goto_2

    :cond_7
    sget-object v1, LX/01ND;->A01:Ljava/util/List;

    sget-object v0, LX/01ND;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;
    .locals 26

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/01NE;->A0o:LX/01NE;

    sget-object v1, LX/01NE;->A0g:LX/01NE;

    sget-object v2, LX/01NE;->A0l:LX/01NE;

    sget-object v3, LX/01NE;->A0h:LX/01NE;

    sget-object v4, LX/01NE;->A0n:LX/01NE;

    sget-object v5, LX/01NE;->A0a:LX/01NE;

    sget-object v6, LX/01NE;->A0R:LX/01NE;

    sget-object v7, LX/01NE;->A0Z:LX/01NE;

    sget-object v8, LX/01NE;->A0d:LX/01NE;

    sget-object v9, LX/01NE;->A0e:LX/01NE;

    sget-object v10, LX/01NE;->A0b:LX/01NE;

    sget-object v11, LX/01NE;->A0q:LX/01NE;

    sget-object v12, LX/01NE;->A0i:LX/01NE;

    sget-object v13, LX/01NE;->A0k:LX/01NE;

    sget-object v14, LX/01NE;->A0j:LX/01NE;

    sget-object v15, LX/01NE;->A0U:LX/01NE;

    sget-object v16, LX/01NE;->A0V:LX/01NE;

    sget-object v17, LX/01NE;->A0W:LX/01NE;

    sget-object v18, LX/01NE;->A0Y:LX/01NE;

    sget-object v19, LX/01NE;->A0p:LX/01NE;

    sget-object v20, LX/01NE;->A0X:LX/01NE;

    sget-object v21, LX/01NE;->A0T:LX/01NE;

    sget-object v22, LX/01NE;->A0S:LX/01NE;

    sget-object v23, LX/01NE;->A0f:LX/01NE;

    sget-object v24, LX/01NE;->A0m:LX/01NE;

    sget-object v25, LX/01NE;->A0c:LX/01NE;

    filled-new-array/range {v0 .. v25}, [LX/01NE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    return-object v0
.end method
