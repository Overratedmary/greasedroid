.class public final LX/0okc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA3;


# instance fields
.field public final synthetic A00:LX/0mOd;


# direct methods
.method public constructor <init>(LX/0mOd;)V
    .locals 0

    iput-object p1, p0, LX/0okc;->A00:LX/0mOd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7R()V
    .locals 2

    iget-object v1, p0, LX/0okc;->A00:LX/0mOd;

    sget-object v0, LX/0hd9;->A0F:LX/0hd9;

    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    return-void
.end method

.method public final F7S(LX/0UEk;)V
    .locals 4

    iget-object v3, p0, LX/0okc;->A00:LX/0mOd;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0mOd;->A00(LX/0mOd;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mOd;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v0, LX/0hd9;->A0D:LX/0hd9;

    invoke-static {v0, v1, v3}, LX/0mOd;->A01(LX/01AK;LX/06ua;LX/0mOd;)V

    const-string v0, "bad_conversation_reason"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final F7T()V
    .locals 2

    iget-object v1, p0, LX/0okc;->A00:LX/0mOd;

    sget-object v0, LX/0hd9;->A0E:LX/0hd9;

    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    return-void
.end method

.method public final F9B()V
    .locals 2

    iget-object v1, p0, LX/0okc;->A00:LX/0mOd;

    sget-object v0, LX/0hd9;->A0H:LX/0hd9;

    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    return-void
.end method

.method public final Fch()V
    .locals 2

    iget-object v1, p0, LX/0okc;->A00:LX/0mOd;

    sget-object v0, LX/0hd9;->A0G:LX/0hd9;

    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    return-void
.end method

.method public final G9G()V
    .locals 2

    iget-object v1, p0, LX/0okc;->A00:LX/0mOd;

    sget-object v0, LX/0hd9;->A0I:LX/0hd9;

    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    return-void
.end method
