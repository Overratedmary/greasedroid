.class public final LX/07hY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;


# instance fields
.field public A00:I

.field public A01:LX/07hZ;

.field public final A02:LX/0Lyt;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/05AP;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05AP;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07hY;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07hY;->A04:LX/05AP;

    const/16 v0, 0x1a

    new-instance v2, LX/08dW;

    invoke-direct {v2, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07hY;->A05:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/08iJ;

    invoke-direct {v0, p0, v1}, LX/08iJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07hY;->A02:LX/0Lyt;

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    iget-object v2, p0, LX/07hY;->A04:LX/05AP;

    iget-object v0, v2, LX/05AP;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iget-object v0, v2, LX/05AP;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/05AP;->A05:Ljava/lang/String;

    :cond_0
    iput-object v1, v2, LX/05AP;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/05AP;->A00:LX/0Dbo;

    iget-object v0, v2, LX/05AP;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/05AP;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    iget-object v5, p0, LX/07hY;->A04:LX/05AP;

    iget-object v4, v5, LX/05AP;->A0A:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v3, v5, LX/05AP;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/05AP;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_0

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v5, LX/05AP;->A02:Ljava/lang/Integer;

    iput-object v2, v5, LX/05AP;->A04:Ljava/lang/String;

    new-instance v0, LX/0Bsn;

    invoke-direct {v0, v1}, LX/0Bsn;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v5, LX/05AP;->A00:LX/0Dbo;

    :goto_0
    iput-object v2, v5, LX/05AP;->A05:Ljava/lang/String;

    return-void

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/05AP;->A02:Ljava/lang/Integer;

    iget-object v0, v5, LX/05AP;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/05AP;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/05AP;->A00:LX/0Dbo;

    goto :goto_0
.end method
