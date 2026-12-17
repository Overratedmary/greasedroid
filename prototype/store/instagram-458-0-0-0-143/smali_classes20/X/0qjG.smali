.class public final LX/0qjG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/07bt;


# direct methods
.method public constructor <init>(LX/07bt;J)V
    .locals 1

    iput-object p1, p0, LX/0qjG;->A01:LX/07bt;

    iput-wide p2, p0, LX/0qjG;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0lsb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qjG;->A01:LX/07bt;

    iget-boolean v1, v2, LX/07bt;->A01:Z

    const/16 v0, 0x158c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    iget-boolean v1, v2, LX/07bt;->A03:Z

    const-string/jumbo v0, "zari_eligible"

    invoke-interface {p1, v0, v1}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/07bt;->A00:LX/07bl;

    iget-object v1, v0, LX/07bl;->A00:Ljava/lang/String;

    const-string v0, "muse_status"

    invoke-interface {p1, v0, v1}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/07bt;->A02:Z

    const-string v0, "is_shared_profile"

    invoke-interface {p1, v0, v1}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    const-string/jumbo v2, "written_at"

    iget-wide v0, p0, LX/0qjG;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    const/16 v0, 0x45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/0lsb;->Gok(Ljava/lang/String;I)V

    return-object p1
.end method
