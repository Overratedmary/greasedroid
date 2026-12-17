.class public final LX/03w9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/03w9;->A01:LX/06oj;

    iput-object p1, p0, LX/03w9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/03w9;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/03w9;->A01:LX/06oj;

    iget-object v1, p0, LX/03w9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CnQ;->A00:LX/0A3V;

    invoke-virtual {v2, v1, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/03w9;->A02:Ljava/lang/String;

    :cond_1
    return-object v0
.end method
