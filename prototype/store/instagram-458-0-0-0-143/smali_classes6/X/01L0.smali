.class public final LX/01L0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01L0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01L0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01L0;->A00:LX/01L0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0IhU;Lcom/instagram/common/session/UserSession;LX/01L4;LX/01L9;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p3, LX/01L9;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v1, 0xd

    new-instance v0, LX/0BLF;

    invoke-direct {v0, p1, v1}, LX/0BLF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const/16 v1, 0x32

    new-instance v0, LX/0S84;

    invoke-direct {v0, p1, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iget-object v2, p3, LX/01L9;->A06:LX/02Iw;

    if-eqz v2, :cond_1

    if-nez v5, :cond_1

    sget-object v1, LX/01L4;->A03:LX/01L4;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QN;

    if-ne p2, v1, :cond_2

    invoke-virtual {v0, v2}, LX/02QN;->A0c(LX/02Iw;)V

    :goto_0
    iget-object v1, p3, LX/01L9;->A0D:Ljava/lang/String;

    const/16 v0, 0x110

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/02Iw;->A0E:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v1, p4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02QN;

    sget-object v0, LX/0OhL;->A02:LX/0OhL;

    invoke-virtual {v1, v0, p4}, LX/02QN;->A0T(LX/0OhL;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p0, p3}, LX/02QN;->A0W(LX/0IhU;LX/01L9;)V

    goto :goto_0
.end method
