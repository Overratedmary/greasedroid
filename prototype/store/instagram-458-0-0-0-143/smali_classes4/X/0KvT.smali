.class public final LX/0KvT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msc;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KvT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0KvT;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSw()V
    .locals 8

    iget-object v0, p0, LX/0KvT;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06BS;

    invoke-direct {v1, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0iQ7;->A02:LX/0iQ7;

    iget-object v6, p0, LX/0KvT;->A01:Ljava/lang/String;

    const-string/jumbo v7, "story_style_edit"

    sget-object v2, LX/0GYl;->A0L:LX/0GYl;

    const-string v4, "656175869434325"

    invoke-virtual/range {v1 .. v7}, LX/06BS;->A09(LX/0GYl;LX/0iQ7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
