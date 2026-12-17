.class public final LX/0dwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiY;


# instance fields
.field public final synthetic A00:LX/0VrX;


# direct methods
.method public constructor <init>(LX/0VrX;)V
    .locals 0

    iput-object p1, p0, LX/0dwp;->A00:LX/0VrX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H8S(LX/06s2;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0dwp;->A00:LX/0VrX;

    sget-object v0, LX/0ZRo;->A00:LX/04xs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    instance-of v0, p2, LX/0VF1;

    if-eqz v0, :cond_0

    check-cast p2, LX/0VF1;

    invoke-static {p1, p2, v2}, LX/0TqS;->A00(LX/06s2;LX/0VF1;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0VEw;

    if-eqz v0, :cond_0

    check-cast p2, LX/0VEw;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/06s2;->A0r()V

    iget-object v0, p2, LX/0VEw;->A00:LX/0Fdd;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0VF0;

    if-eqz v0, :cond_0

    check-cast p2, LX/0VF0;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/06s2;->A0r()V

    iget-object v0, p2, LX/0VF0;->A00:LX/0Ny7;

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sourceEffect"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v0, p2, LX/0VEX;

    if-eqz v0, :cond_0

    check-cast p2, LX/0VEX;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_4

    invoke-virtual {p1}, LX/06s2;->A0r()V

    :cond_4
    iget-object v1, p2, LX/0VEX;->A00:LX/0JMy;

    if-eqz v1, :cond_5

    const-string v0, "sourceEffect"

    invoke-static {p1, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_0

    :cond_6
    :goto_1
    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void
.end method

.method public final bridge synthetic parse(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dwp;->A00:LX/0VrX;

    sget-object v0, LX/0ZRo;->A00:LX/04xs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TqS;->A00:LX/0TqS;

    :goto_0
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0TX1;->A00:LX/0TX1;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0TWi;->A00:LX/0TWi;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0TXB;->A00:LX/0TXB;

    goto :goto_0
.end method

.method public final synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0YyI;->A00(LX/0voF;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
