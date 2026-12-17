.class public final LX/0P0V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P0V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P0V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P0V;->A00:LX/0P0V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 15

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108bd000f3247L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0VmG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108bd000e3246L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {v5}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2o:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v12

    new-instance v10, LX/03cA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/03mG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    const/16 v14, 0xd

    new-instance v9, LX/0RcV;

    invoke-direct/range {v9 .. v14}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v9}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8208bd0004135eL

    invoke-static {v4, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v6

    iget v0, v10, LX/03cA;->A00:I

    int-to-long v0, v0

    cmp-long v4, v0, v6

    if-gez v4, :cond_0

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8208bd0003135dL

    invoke-static {v4, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v11, LX/03mG;->A00:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0RSN;

    invoke-direct {v0, v12, v13, v1}, LX/0RSN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    return v8
.end method
