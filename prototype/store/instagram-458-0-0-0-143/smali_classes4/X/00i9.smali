.class public final LX/00i9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:LX/06oj;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 0

    iput-object p2, p0, LX/00i9;->A02:LX/06oj;

    iput-object p1, p0, LX/00i9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/00i9;->A00:LX/06oj;

    if-nez v4, :cond_0

    iget-object v1, p0, LX/00i9;->A02:LX/06oj;

    iget-object v0, p0, LX/00i9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v4

    iput-object v4, p0, LX/00i9;->A00:LX/06oj;

    :cond_0
    sget-wide v0, LX/00z3;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v1, "itas-android"

    const v0, -0x2fbd9032

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07Rd;

    invoke-direct {v0, v1}, LX/07Rd;-><init>(LX/08lS;)V

    invoke-static {v0, v2, v3}, LX/00z3;->A01(LX/07Rd;J)LX/0zej;

    move-result-object v0

    return-object v0
.end method
