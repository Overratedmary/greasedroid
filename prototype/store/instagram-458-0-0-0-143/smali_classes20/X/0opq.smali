.class public final LX/0opq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roJ;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0opq;->A00:LX/07An;

    iput-object p2, p0, LX/0opq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0opq;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fun()V
    .locals 7

    iget-object v1, p0, LX/0opq;->A00:LX/07An;

    iget-object v2, p0, LX/0opq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0opq;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    const/16 v0, 0x288

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v4

    const/16 v0, 0x303

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/0bBi;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final GKi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 13

    move-object v4, p1

    move-object/from16 v0, p3

    invoke-static {p1, p2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0opq;->A00:LX/07An;

    iget-object v2, p0, LX/0opq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0opq;->A02:Ljava/lang/String;

    const/4 v12, 0x1

    const/16 v0, 0x289

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v5

    const/16 v0, 0x304

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v6

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-object v7, v6

    invoke-static/range {v1 .. v12}, LX/0bBi;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)V

    return-void
.end method
