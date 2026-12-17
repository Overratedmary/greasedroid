.class public final LX/006X;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/006X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/006X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/006X;->A00:LX/006X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;J)LX/007J;
    .locals 26

    move-wide/from16 v0, p1

    const-wide/16 v20, 0x0

    cmp-long v2, p1, v20

    if-gez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    const/4 v3, 0x5

    const/4 v7, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, -0x1

    sget-object v2, LX/009N;->A00:LX/009N;

    iget-object v8, v2, LX/07Bd;->A00:Ljava/lang/Object;

    check-cast v8, LX/00BL;

    sget-object v6, LX/00BU;->A06:LX/00BU;

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v5, LX/007J;

    move-object v9, v7

    move v13, v12

    move v14, v12

    move v15, v12

    move-wide/from16 v18, v16

    move-wide/from16 v22, v20

    move/from16 v24, v12

    move/from16 v25, v12

    invoke-direct/range {v5 .. v25}, LX/007J;-><init>(LX/00BU;LX/01jD;LX/00BL;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIIJJJJZZ)V

    sget-object v2, LX/007J;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Gi;

    invoke-static {v2, v5}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    goto :goto_0

    :cond_1
    iput v3, v5, LX/007J;->A03:I

    move-object/from16 v2, p0

    iput-object v2, v5, LX/007J;->A0E:Ljava/util/List;

    iput-wide v0, v5, LX/007J;->A04:J

    return-object v5
.end method

.method public static final A01(LX/007G;)Ljava/lang/String;
    .locals 6

    sget-object v0, LX/006Z;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/07Vf;

    iget-object v1, v2, LX/07Vf;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/007G;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/07Vf;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/007G;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/07Vf;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/07Vf;->A05()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 6

    sget-object v1, LX/006Z;->A01:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007B;

    iget-object v3, v0, LX/07Vf;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/07Vf;->A01:Ljava/lang/String;

    invoke-virtual {v0, p0}, LX/007B;->A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/007G;

    invoke-direct {v0, v3, v2, v1}, LX/007G;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method
