.class public final LX/0D8L;
.super LX/0FE7;
.source ""


# static fields
.field public static A05:Lcom/instagram/common/session/UserSession;

.field public static final A06:LX/0D8L;

.field public static final A07:LX/07Bc;

.field public static final A08:LX/01BK;

.field public static final A09:LX/01BK;

.field public static final A0A:LX/1aA8;


# instance fields
.field public A00:LX/0kdI;

.field public A01:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

.field public A02:LX/01BK;

.field public A03:LX/01BK;

.field public A04:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0D8L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0D8L;->A06:LX/0D8L;

    new-instance v1, LX/07Bc;

    invoke-direct {v1}, LX/07Bc;-><init>()V

    sput-object v1, LX/0D8L;->A07:LX/07Bc;

    iget-object v3, v1, LX/07Bc;->A01:LX/01BK;

    sput-object v3, LX/0D8L;->A09:LX/01BK;

    const/4 v2, 0x0

    const v0, 0x5a4dda58

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-virtual {v1, v0}, LX/01tr;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01BK;

    sput-object v1, LX/0D8L;->A08:LX/01BK;

    new-instance v0, LX/01uj;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v3, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    sput-object v0, LX/0D8L;->A0A:LX/1aA8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0GzL;->A0F(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sput-object v0, LX/0D8L;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v3}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, LX/0lFs;

    invoke-direct {v9, v1}, LX/0lFs;-><init>(LX/07Dc;)V

    sget-object v2, LX/0D8L;->A06:LX/0D8L;

    sget-object v12, LX/0D8L;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v12, :cond_0

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v19, 0x1fe

    const/4 v13, 0x0

    const-wide/16 v20, 0x0

    new-instance v11, LX/0F5I;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-direct/range {v11 .. v21}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v10, LX/0F65;

    invoke-direct {v10, v11}, LX/0F65;-><init>(LX/0F5I;)V

    sget-object v8, LX/0D8L;->A09:LX/01BK;

    sget-object v6, LX/0D8L;->A08:LX/01BK;

    sget-object v1, LX/0D8L;->A0A:LX/1aA8;

    const/4 v7, 0x2

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    iget-object v0, v2, LX/0D8L;->A00:LX/0kdI;

    if-nez v0, :cond_1

    iput-object v10, v2, LX/0D8L;->A00:LX/0kdI;

    iput-object v8, v2, LX/0D8L;->A03:LX/01BK;

    iput-object v6, v2, LX/0D8L;->A02:LX/01BK;

    iput-object v1, v2, LX/0D8L;->A04:LX/1aA8;

    iput-object v9, v2, LX/0D8L;->A01:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    :cond_1
    const/4 v9, 0x1

    iget-object v1, v2, LX/0D8L;->A01:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v1, :cond_2

    const-string v0, "docupload_started"

    invoke-interface {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    :cond_2
    move-object/from16 v1, p1

    invoke-virtual {v2, v3, v1}, LX/0FE7;->A01(LX/0HDn;LX/0GYN;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    if-eqz v6, :cond_6

    invoke-static {v1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/055J;

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v19

    invoke-static {v1, v7}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v20

    invoke-virtual {v1, v4}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/0H49;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0U4u;->A0j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "application/octet-stream"

    :cond_3
    new-instance v4, LX/0H3C;

    invoke-direct {v4, v6, v0, v1}, LX/0H3C;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0D8L;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7, v8, v1, v9, v5}, LX/0ZHB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0F9X;

    move-result-object v16

    iget-object v1, v2, LX/0D8L;->A04:LX/1aA8;

    if-nez v1, :cond_5

    const-string v0, "uiScope"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/0oWf;

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v23}, LX/0oWf;-><init>(LX/0D8L;LX/0F9X;LX/0H3C;LX/0HDn;LX/055J;LX/055J;LX/055J;Ljava/io/File;LX/0NAF;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v13

    :cond_6
    return-object v13
.end method
