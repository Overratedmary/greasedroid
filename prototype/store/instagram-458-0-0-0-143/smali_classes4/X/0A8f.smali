.class public final enum LX/0A8f;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0A8f;

.field public static final enum A06:LX/0A8f;

.field public static final enum A07:LX/0A8f;

.field public static final enum A08:LX/0A8f;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const v0, 0x7f080f8f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f080e1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "hidden"

    const/4 v9, 0x1

    const-string v6, "HIDDEN"

    const/4 v8, 0x0

    new-instance v3, LX/0A8f;

    invoke-direct/range {v3 .. v9}, LX/0A8f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0x7f08134d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f080e08

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v19, 0x0

    const-string v13, "GLOBAL_FILTER"

    const-string v14, "global_filter"

    const/16 v16, 0x0

    new-instance v10, LX/0A8f;

    move v15, v9

    invoke-direct/range {v10 .. v16}, LX/0A8f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v10, LX/0A8f;->A06:LX/0A8f;

    const v0, 0x7f080c71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v20, "SHORTCUT"

    const-string/jumbo v21, "shortcut"

    const/16 v22, 0x2

    new-instance v0, LX/0A8f;

    move/from16 v23, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0A8f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v0, LX/0A8f;->A08:LX/0A8f;

    const-string v20, "REQUESTS"

    const-string v21, "requests"

    const/16 v22, 0x3

    new-instance v1, LX/0A8f;

    move-object/from16 v17, v1

    move-object/from16 v18, v19

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v23}, LX/0A8f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v1, LX/0A8f;->A07:LX/0A8f;

    const-string/jumbo v15, "spam"

    const-string v14, "SPAM"

    const/16 v16, 0x4

    new-instance v2, LX/0A8f;

    move-object v11, v2

    move-object v12, v4

    move-object v13, v5

    move/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/0A8f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    filled-new-array {v3, v10, v0, v1, v2}, [LX/0A8f;

    move-result-object v0

    sput-object v0, LX/0A8f;->A05:[LX/0A8f;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0A8f;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p3, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0A8f;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0A8f;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/0A8f;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0A8f;->A03:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07Gi;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f133fa1

    return v0

    :cond_0
    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f133fa0

    return v0

    :cond_1
    const v0, 0x7f133f99

    return v0

    :cond_2
    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f133f8b

    return v0

    :cond_3
    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f133f95

    return v0

    :cond_4
    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f133f8e

    return v0

    :cond_5
    sget-object v0, LX/009H;->A00:LX/009H;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f133f87

    return v0

    :cond_6
    sget-object v0, LX/01SD;->A00:LX/01SD;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f133f90

    return v0

    :cond_7
    const-string p0, "Unrecognized inbox mode for viewMode filter title: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0A8f;)LX/017L;
    .locals 7

    const/4 v0, 0x1

    const/4 v6, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    if-eq v1, v6, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    :goto_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_1
    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/02Nr;->A0E:LX/02Nr;

    sget-object v1, LX/02Nr;->A07:LX/02Nr;

    sget-object v0, LX/02Nr;->A0A:LX/02Nr;

    filled-new-array {v2, v1, v0}, [LX/02Nr;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/02Nr;->A0M:LX/02Nr;

    invoke-static {p0, v1}, LX/02Nr;->A01(Lcom/instagram/common/session/UserSession;LX/02Nr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v5, LX/02Nr;->A0M:LX/02Nr;

    invoke-static {p0, v5}, LX/02Nr;->A01(Lcom/instagram/common/session/UserSession;LX/02Nr;)Z

    move-result v4

    sget-object v3, LX/02Nr;->A0R:LX/02Nr;

    sget-object v2, LX/02Nr;->A0E:LX/02Nr;

    sget-object v1, LX/02Nr;->A0S:LX/02Nr;

    sget-object v0, LX/02Nr;->A07:LX/02Nr;

    filled-new-array {v3, v2, v1, v0}, [LX/02Nr;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_3

    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/02Nr;->A0L:LX/02Nr;

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/01jN;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/01SD;->A00:LX/01SD;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v0, LX/02Nr;->A0R:LX/02Nr;

    sget-object v1, LX/02Nr;->A0Q:LX/02Nr;

    sget-object v2, LX/02Nr;->A0L:LX/02Nr;

    sget-object v3, LX/02Nr;->A0S:LX/02Nr;

    sget-object v4, LX/02Nr;->A0D:LX/02Nr;

    sget-object v5, LX/02Nr;->A0C:LX/02Nr;

    filled-new-array/range {v0 .. v5}, [LX/02Nr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0A8f;
    .locals 1

    const-class v0, LX/0A8f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0A8f;

    return-object v0
.end method

.method public static values()[LX/0A8f;
    .locals 1

    sget-object v0, LX/0A8f;->A05:[LX/0A8f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0A8f;

    return-object v0
.end method
