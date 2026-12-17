.class public final LX/06Fu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;

.field public static final A06:Ljava/util/List;

.field public static final A07:Ljava/util/List;

.field public static final A08:Ljava/util/List;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    sget-object v0, LX/03Yl;->A1B:LX/03Yl;

    sget-object v1, LX/03Yl;->A1x:LX/03Yl;

    sget-object v2, LX/03Yl;->A0V:LX/03Yl;

    sget-object v3, LX/03Yl;->A1r:LX/03Yl;

    sget-object v4, LX/03Yl;->A1S:LX/03Yl;

    sget-object v5, LX/03Yl;->A21:LX/03Yl;

    sget-object v6, LX/03Yl;->A1f:LX/03Yl;

    sget-object v7, LX/03Yl;->A23:LX/03Yl;

    sget-object v8, LX/03Yl;->A0t:LX/03Yl;

    sget-object v9, LX/03Yl;->A1t:LX/03Yl;

    sget-object v10, LX/03Yl;->A0x:LX/03Yl;

    sget-object v11, LX/03Yl;->A1b:LX/03Yl;

    filled-new-array/range {v0 .. v11}, [LX/03Yl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06Fu;->A08:Ljava/util/List;

    sget-object v1, LX/03Yl;->A1h:LX/03Yl;

    sget-object v2, LX/03Yl;->A16:LX/03Yl;

    sget-object v3, LX/03Yl;->A1u:LX/03Yl;

    sget-object v4, LX/03Yl;->A19:LX/03Yl;

    sget-object v5, LX/03Yl;->A1n:LX/03Yl;

    sget-object v6, LX/03Yl;->A0o:LX/03Yl;

    sget-object v7, LX/03Yl;->A0J:LX/03Yl;

    sget-object v8, LX/03Yl;->A1e:LX/03Yl;

    filled-new-array/range {v1 .. v8}, [LX/03Yl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06Fu;->A04:Ljava/util/List;

    filled-new-array/range {v1 .. v8}, [LX/03Yl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06Fu;->A03:Ljava/util/List;

    filled-new-array/range {v1 .. v8}, [LX/03Yl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06Fu;->A07:Ljava/util/List;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v8

    filled-new-array/range {v9 .. v16}, [LX/03Yl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06Fu;->A06:Ljava/util/List;

    move-object v12, v8

    move-object v13, v7

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    filled-new-array/range {v9 .. v16}, [LX/03Yl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06Fu;->A05:Ljava/util/List;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    filled-new-array/range {v0 .. v7}, [LX/03Yl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06Fu;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Fu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v2, LX/0M4d;

    invoke-direct {v2, p0, v0}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Fu;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/06Fu;LX/03Yl;Z)Z
    .locals 1

    if-nez p2, :cond_0

    sget-object v0, LX/06Fu;->A08:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Fu;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
