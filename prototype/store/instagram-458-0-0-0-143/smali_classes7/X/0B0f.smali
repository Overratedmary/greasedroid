.class public final LX/0B0f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:LX/0Hfh;

.field public final synthetic A01:LX/0GO1;


# direct methods
.method public constructor <init>(LX/0Hfh;LX/0GO1;)V
    .locals 0

    iput-object p1, p0, LX/0B0f;->A00:LX/0Hfh;

    iput-object p2, p0, LX/0B0f;->A01:LX/0GO1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0B0f;->A00:LX/0Hfh;

    iget-object v0, v2, LX/0Hfh;->A0F:LX/0Agb;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Agb;->A02:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0Hfh;->A0L:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0Hfh;->onPause()V

    :cond_2
    sget-object v1, LX/00OS;->A00:LX/0qPp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0B0f;->A01:LX/0GO1;

    iget-object v0, v0, LX/0GO1;->A02:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qPp;->FAg(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, v2, LX/0Hfh;->A0L:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0Hfh;->onResume()V

    :cond_4
    sget-object v5, LX/00OS;->A00:LX/0qPp;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0B0f;->A01:LX/0GO1;

    iget-object v0, v0, LX/0GO1;->A02:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    check-cast v5, LX/00NB;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0B1Z;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0B1Z;-><init>(LX/00OG;Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    return-void
.end method
