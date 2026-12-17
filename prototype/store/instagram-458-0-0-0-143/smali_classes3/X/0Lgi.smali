.class public final LX/0Lgi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/02g5;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;LX/02g5;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p3, p0, LX/0Lgi;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Lgi;->A02:LX/02g5;

    iput-object p1, p0, LX/0Lgi;->A01:LX/06oj;

    iput p5, p0, LX/0Lgi;->A00:I

    iput-object p4, p0, LX/0Lgi;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    move-object v9, p2

    check-cast v8, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Lgi;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0Lgi;->A02:LX/02g5;

    iget-object v0, p0, LX/0Lgi;->A01:LX/06oj;

    iget v10, p0, LX/0Lgi;->A00:I

    iget-object v7, p0, LX/0Lgi;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v4, v1, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/02g5;->A05:LX/0C6e;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v2 .. v10}, LX/0mNA;->A01(LX/0YWs;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
