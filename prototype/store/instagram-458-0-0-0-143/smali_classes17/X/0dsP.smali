.class public final LX/0dsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0kiY;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0dsP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H8S(LX/06s2;Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0dsP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast p2, LX/0emO;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06s2;->A0r()V

    const-string v1, "user_id"

    iget-object v0, p2, LX/0emO;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "clips_session_id"

    iget-object v0, p2, LX/0emO;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s2;->A0o()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p2, LX/0emQ;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06s2;->A0r()V

    iget-object v1, p2, LX/0emQ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "user_id"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/0emQ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "pending_media_key"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final bridge synthetic parse(LX/06s3;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0dsP;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TZ1;->A00:LX/0TZ1;

    :goto_0
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TYp;->A00:LX/0TYp;

    goto :goto_0

    :cond_1
    new-instance v0, LX/0emP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0YyI;->A00(LX/0voF;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
