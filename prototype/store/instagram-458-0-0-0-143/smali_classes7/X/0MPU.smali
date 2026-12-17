.class public final LX/0MPU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MPU;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    new-instance v0, LX/0MPU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MPU;->A00:LX/0MPU;

    sget-object v0, LX/0IEn;->A0V:LX/0IEn;

    sget-object v20, LX/0IEn;->A0U:LX/0IEn;

    sget-object v18, LX/0IEn;->A1H:LX/0IEn;

    sget-object v26, LX/0IEn;->A1V:LX/0IEn;

    sget-object v27, LX/0IEn;->A1E:LX/0IEn;

    sget-object v28, LX/0IEn;->A1f:LX/0IEn;

    move-object/from16 v1, v20

    move-object/from16 v2, v18

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    filled-new-array/range {v0 .. v5}, [LX/0IEn;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MPU;->A03:Ljava/util/Set;

    sget-object v10, LX/0IEn;->A11:LX/0IEn;

    sget-object v11, LX/0IEn;->A0j:LX/0IEn;

    filled-new-array {v10, v11}, [LX/0IEn;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MPU;->A02:Ljava/util/Set;

    const/16 v0, 0x29

    new-array v0, v0, [LX/0IEn;

    sget-object v1, LX/0IEn;->A0w:LX/0IEn;

    sget-object v2, LX/0IEn;->A04:LX/0IEn;

    sget-object v3, LX/0IEn;->A1P:LX/0IEn;

    sget-object v4, LX/0IEn;->A0C:LX/0IEn;

    sget-object v5, LX/0IEn;->A13:LX/0IEn;

    sget-object v6, LX/0IEn;->A1l:LX/0IEn;

    sget-object v7, LX/0IEn;->A0g:LX/0IEn;

    sget-object v8, LX/0IEn;->A1X:LX/0IEn;

    sget-object v9, LX/0IEn;->A0m:LX/0IEn;

    sget-object v12, LX/0IEn;->A1K:LX/0IEn;

    sget-object v13, LX/0IEn;->A09:LX/0IEn;

    sget-object v14, LX/0IEn;->A0N:LX/0IEn;

    sget-object v15, LX/0IEn;->A1C:LX/0IEn;

    sget-object v16, LX/0IEn;->A1D:LX/0IEn;

    sget-object v17, LX/0IEn;->A1M:LX/0IEn;

    sget-object v19, LX/0IEn;->A0M:LX/0IEn;

    sget-object v21, LX/0IEn;->A0P:LX/0IEn;

    sget-object v22, LX/0IEn;->A17:LX/0IEn;

    sget-object v23, LX/0IEn;->A1n:LX/0IEn;

    sget-object v24, LX/0IEn;->A0W:LX/0IEn;

    sget-object v25, LX/0IEn;->A0c:LX/0IEn;

    filled-new-array/range {v1 .. v27}, [LX/0IEn;

    move-result-object v1

    invoke-static {v1, v0}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v27, LX/0IEn;->A1g:LX/0IEn;

    sget-object v29, LX/0IEn;->A0t:LX/0IEn;

    sget-object v30, LX/0IEn;->A1a:LX/0IEn;

    sget-object v31, LX/0IEn;->A1b:LX/0IEn;

    sget-object v32, LX/0IEn;->A1Y:LX/0IEn;

    sget-object v33, LX/0IEn;->A1Z:LX/0IEn;

    sget-object v34, LX/0IEn;->A0F:LX/0IEn;

    sget-object v35, LX/0IEn;->A0D:LX/0IEn;

    sget-object v36, LX/0IEn;->A0G:LX/0IEn;

    sget-object v37, LX/0IEn;->A0E:LX/0IEn;

    sget-object v38, LX/0IEn;->A0o:LX/0IEn;

    sget-object v39, LX/0IEn;->A1d:LX/0IEn;

    sget-object v40, LX/0IEn;->A1N:LX/0IEn;

    filled-new-array/range {v27 .. v40}, [LX/0IEn;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0xe

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MPU;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07dm;Lcom/instagram/common/session/UserSession;Z)Ljava/util/Set;
    .locals 6

    const/4 v3, 0x0

    invoke-static {}, LX/0IEn;->values()[LX/0IEn;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v4, v5

    invoke-static {v4}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v0, v5, v2

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    sget-object v0, LX/0IEn;->A14:LX/0IEn;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0IEn;->A15:LX/0IEn;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/07dm;->A3L:LX/07dm;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0MPU;->A03:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    sget-object v0, LX/07dm;->A3P:LX/07dm;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/0MPU;->A02:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    sget-object v2, LX/07dm;->A31:LX/07dm;

    if-eq p1, v2, :cond_4

    sget-object v0, LX/07dm;->A2z:LX/07dm;

    if-ne p1, v0, :cond_5

    :cond_4
    sget-object v0, LX/0IEn;->A14:LX/0IEn;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/07dm;->A2m:LX/07dm;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/07dm;->A5H:LX/07dm;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/07dm;->A30:LX/07dm;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/07dm;->A2f:LX/07dm;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/07dm;->A2y:LX/07dm;

    if-eq p1, v0, :cond_6

    if-eq p1, v2, :cond_6

    sget-object v0, LX/07dm;->A2z:LX/07dm;

    if-ne p1, v0, :cond_7

    :cond_6
    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x20810bb400084277L    # 4.06824809496562E-152

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0IEn;->A11:LX/0IEn;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0IEn;->A1K:LX/0IEn;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0IEn;->A1D:LX/0IEn;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0IEn;->A0m:LX/0IEn;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0IEn;->A1E:LX/0IEn;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0IEn;->A0P:LX/0IEn;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0IEn;->A0c:LX/0IEn;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0IEn;->A1H:LX/0IEn;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0IEn;->A17:LX/0IEn;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-object v1
.end method
