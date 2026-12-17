.class public final LX/0DEs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBw;


# instance fields
.field public final synthetic A00:LX/0DEr;

.field public final synthetic A01:LX/0Oft;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0DEr;LX/0Oft;Z)V
    .locals 0

    iput-object p2, p0, LX/0DEs;->A01:LX/0Oft;

    iput-boolean p3, p0, LX/0DEs;->A02:Z

    iput-object p1, p0, LX/0DEs;->A00:LX/0DEr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVl(LX/0TuN;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DEs;->A01:LX/0Oft;

    iget-object v0, v0, LX/0Oft;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v3

    iget-boolean v0, p1, LX/0TuN;->A03:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x605

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v5, p1, LX/0TuN;->A01:Ljava/lang/String;

    if-nez v5, :cond_1

    const/16 v1, 0x175

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v1, p0, LX/0DEs;->A00:LX/0DEr;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/07HV;->A00:LX/01zy;

    const v2, 0x38233d42

    const/16 v1, 0xb77

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "like_error_message"

    invoke-virtual {v3, v2, v0, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "like_media_primary_key"

    invoke-virtual {v3, v2, v0, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06e3;->A0X(I)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0TuN;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x604

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v2, p0, LX/0DEs;->A01:LX/0Oft;

    iget-object v6, v2, LX/0Oft;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v0

    iget-object v1, v0, LX/07HV;->A00:LX/01zy;

    const v0, 0x38233d42

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    iget-boolean v0, p0, LX/0DEs;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Oft;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:LX/0L3B;

    if-eqz v5, :cond_0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v2, LX/0Oft;->A04:LX/0Mar;

    iget-object v0, p0, LX/0DEs;->A00:LX/0DEr;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3b

    new-instance v0, LX/0T2t;

    invoke-direct {v0, v1}, LX/0T2t;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v3, v6, v5, v4, v0}, LX/0q5z;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L3B;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
