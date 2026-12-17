.class public final LX/02hc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/02hd;


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;

.field public final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02hd;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02hc;->A02:LX/02hd;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/02hj;Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;IIIZZZ)V
    .locals 13

    .line 0
    move-object v5, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p4

    .line 5
    .line 6
    iput-object v0, p0, LX/02hc;->A00:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v2, LX/02hl;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object/from16 v6, p3

    .line 13
    .line 14
    move/from16 v7, p5

    .line 15
    .line 16
    move/from16 v8, p6

    .line 17
    .line 18
    move/from16 v9, p7

    .line 19
    .line 20
    move/from16 v10, p8

    .line 21
    .line 22
    move/from16 v11, p9

    .line 23
    .line 24
    move/from16 v12, p10

    .line 25
    .line 26
    invoke-direct/range {v2 .. v12}, LX/02hl;-><init>(LX/02hj;Lcom/instagram/common/session/UserSession;LX/02hc;Ljava/util/concurrent/Executor;IIIZZZ)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    new-instance v0, LX/017N;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/02hc;->A01:LX/0VUU;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02hc;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    .line 7
    .line 8
    return-object v0
.end method
