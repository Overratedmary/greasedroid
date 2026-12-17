.class public abstract LX/06m9;
.super LX/06m8;
.source ""

# interfaces
.implements LX/0Lsl;
.implements LX/0Lmn;


# instance fields
.field public final A00:LX/0Lmo;

.field public final A01:LX/06m3;


# direct methods
.method public constructor <init>(LX/0Lmo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06m9;->A00:LX/0Lmo;

    check-cast p1, LX/0Lmp;

    const-string/jumbo v0, "user_scope"

    invoke-interface {p1, v0}, LX/0Lmp;->DX8(Ljava/lang/String;)LX/06m3;

    move-result-object v0

    iput-object v0, p0, LX/06m9;->A01:LX/06m3;

    return-void
.end method


# virtual methods
.method public A03(LX/03an;LX/02pl;Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/02pl;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06m9;->A00:LX/0Lmo;

    check-cast v1, LX/0Lsm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Lsm;->Br4(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/04rl;

    invoke-direct {v0, p1, p0, p2, p3}, LX/04rl;-><init>(LX/03an;LX/06m9;LX/02pl;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Fxq(LX/03an;LX/0Lms;Ljava/io/File;)V
    .locals 0

    check-cast p2, LX/02pl;

    invoke-virtual {p0, p1, p2, p3}, LX/06m9;->A03(LX/03an;LX/02pl;Ljava/io/File;)V

    return-void
.end method

.method public final Ghv()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final bridge synthetic Gio(LX/03an;LX/0Lms;)Ljava/lang/String;
    .locals 1

    check-cast p2, LX/02pl;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/02pl;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/03an;->A01:LX/02py;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06m9;->A00:LX/0Lmo;

    invoke-interface {v0}, LX/0Lmo;->Baz()LX/02py;

    move-result-object v0

    :cond_1
    invoke-static {v0, p2}, LX/06m8;->A00(LX/02py;LX/02pl;)LX/02py;

    move-result-object v0

    iget-object v0, v0, LX/02py;->A01:Ljava/lang/String;

    return-object v0
.end method
