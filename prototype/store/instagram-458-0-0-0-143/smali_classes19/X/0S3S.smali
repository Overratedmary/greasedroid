.class public final LX/0S3S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 11

    move-object v8, p4

    check-cast v8, LX/05PD;

    move-object v4, p1

    move-object v6, p2

    invoke-static {p1, p2}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-static {v10, v9, v8, p3}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/05Rj;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0AWh;

    move-result-object v2

    move-object v5, p1

    invoke-static/range {v5 .. v10}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v1

    new-instance v0, LX/09v2;

    invoke-direct {v0, v1, v2, v3}, LX/09v2;-><init>(LX/0LLz;LX/0AWh;Ljava/lang/String;)V

    return-object v0
.end method
