.class public final LX/0AI2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0AI2;->$t:I

    iput-object p1, p0, LX/0AI2;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AI2;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AB7(LX/02tf;)V
    .locals 2

    iget v0, p0, LX/0AI2;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AI2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mrk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mrk;->AB7(LX/02tf;)V

    :cond_0
    const-string/jumbo v1, "thread_session_id"

    iget-object v0, p0, LX/0AI2;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x19a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0AI2;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AI2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-virtual {p1, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
