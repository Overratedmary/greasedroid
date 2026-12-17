.class public final LX/04BJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04BJ;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/0Mar;LX/00I0;LX/01q9;)LX/04BM;
    .locals 12

    invoke-static {p2}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    move-result-object v5

    sget-object v1, LX/02Hk;->A00:LX/02Hk;

    iget-object v2, p0, LX/04BJ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/011c;->A0P:LX/011c;

    move-object v3, p1

    move-object v6, p3

    move-object/from16 v7, p4

    move-object v4, p1

    invoke-virtual/range {v1 .. v8}, LX/02Hk;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/011c;)LX/02Ie;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/083A;

    invoke-direct {v0, v1, p1, p3, p0}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x22

    new-instance v7, LX/08B8;

    move-object v9, p1

    move-object v10, p3

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/04BL;

    invoke-direct {v1, v0, v7}, LX/04BL;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/04BM;

    invoke-direct {v0, v2, v1}, LX/04BM;-><init>(LX/02Ie;LX/04BL;)V

    return-object v0
.end method
