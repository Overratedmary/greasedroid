.class public final LX/0kt3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbI;


# instance fields
.field public final synthetic A00:LX/0cK9;


# direct methods
.method public constructor <init>(LX/0cK9;)V
    .locals 0

    iput-object p1, p0, LX/0kt3;->A00:LX/0cK9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F93()V
    .locals 0

    return-void
.end method

.method public final FMF(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0kt3;->A00:LX/0cK9;

    iget-object v0, v0, LX/0cK9;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d0S;

    const-string v0, "android_purge_26_q4_FriendMapClusterViewModel_deleteNote"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0d0S;->A04:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0p0z;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0p0z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final GZy(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kt3;->A00:LX/0cK9;

    iget-object v0, v0, LX/0cK9;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d0S;

    iget-object v0, v0, LX/0d0S;->A04:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iget-object v2, v0, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/16 v1, 0x21

    new-instance v0, LX/0VVq;

    invoke-direct {v0, p1, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HjE()V
    .locals 2

    iget-object v1, p0, LX/0kt3;->A00:LX/0cK9;

    sget-object v0, LX/0hEY;->A08:LX/0hEY;

    invoke-static {v1, v0}, LX/0maI;->A0D(LX/07An;LX/0hEY;)V

    return-void
.end method
