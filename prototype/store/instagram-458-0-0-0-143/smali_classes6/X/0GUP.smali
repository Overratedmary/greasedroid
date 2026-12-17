.class public final LX/0GUP;
.super LX/013o;
.source ""


# instance fields
.field public final A00:LX/0asm;

.field public final A01:LX/0GTk;


# direct methods
.method public constructor <init>(LX/0asm;LX/0GTk;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/038N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/013o;-><init>(LX/0Nac;I)V

    iput-object p2, p0, LX/0GUP;->A01:LX/0GTk;

    iput-object p1, p0, LX/0GUP;->A00:LX/0asm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A05(Ljava/lang/Object;)LX/0aLl;
    .locals 2

    check-cast p1, LX/0AYR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GUP;->A00:LX/0asm;

    iget-object v0, p1, LX/0AYR;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0asm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/05nx;->A0i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GUP;->A01:LX/0GTk;

    invoke-virtual {v0, p1}, LX/013o;->A03(Ljava/lang/Object;)LX/0aLl;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    new-instance v1, LX/0AYS;

    invoke-direct {v1, v0}, LX/0AYS;-><init>(LX/00Cj;)V

    return-object v1
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0AYR;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GUP;->A00:LX/0asm;

    iget-object v0, p1, LX/0AYR;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0asm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05nx;->A0i:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0GUP;->A01:LX/0GTk;

    invoke-virtual {v0, p1}, LX/0GTk;->A07(LX/0AYR;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
