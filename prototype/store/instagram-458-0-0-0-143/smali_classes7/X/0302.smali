.class public final LX/0302;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QDm;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0JHz;

.field public final A04:LX/0JgH;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0JgH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0302;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0302;->A01:LX/0C6e;

    iput-object p4, p0, LX/0302;->A04:LX/0JgH;

    iput-object p3, p0, LX/0302;->A03:LX/0JHz;

    return-void
.end method


# virtual methods
.method public final E58(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, LX/0302;->A04:LX/0JgH;

    iget-boolean v0, v1, LX/0JgH;->A00:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/0302;->A01:LX/0C6e;

    iget-object v3, p0, LX/0302;->A02:Lcom/instagram/common/session/UserSession;

    move-object v7, p1

    move-object v8, p2

    move-object v5, v4

    invoke-static/range {v2 .. v8}, LX/0OZd;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JgH;->A00:Z

    :cond_0
    return-void
.end method

.method public final E5P(LX/02fl;LX/02fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v2, LX/029v;->A00:LX/029v;

    iget-object v4, p0, LX/0302;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0302;->A01:LX/0C6e;

    move-object v8, p3

    invoke-static {p1, v4, p2, p3}, LX/029v;->A01(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;)LX/029y;

    move-result-object v6

    iget-object v5, p0, LX/0302;->A03:LX/0JHz;

    const-string/jumbo v7, "tap_remembering"

    const-string/jumbo v9, "user_profile_header"

    invoke-virtual/range {v2 .. v9}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v9, p5

    invoke-static/range {v3 .. v9}, LX/0OZd;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0302;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p4, p3, p5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HOV(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0302;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
