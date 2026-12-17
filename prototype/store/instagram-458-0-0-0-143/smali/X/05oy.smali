.class public final LX/05oy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:LX/0eaj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05pa;->A00:LX/05pa;

    .line 1
    .line 2
    sput-object v0, LX/05oy;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 2

    .line 0
    check-cast p1, LX/05os;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/05oy;->A00:LX/0eaj;

    .line 6
    .line 7
    invoke-virtual {p1}, LX/05os;->A04()LX/0ak0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, LX/0eaj;->A02(LX/0ak0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 3

    .line 0
    check-cast p1, LX/05os;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/05oy;->A00:LX/0eaj;

    .line 7
    .line 8
    invoke-virtual {p1}, LX/05os;->A04()LX/0ak0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0, v2}, LX/0eaj;->A03(LX/0ak0;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, LX/05os;->A04()LX/0ak0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, LX/0ak0;->A0H:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, LX/05os;->A04()LX/0ak0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v0, LX/0ak0;->A0D:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 3

    .line 0
    check-cast p1, LX/05os;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast p3, LX/0ELq;

    .line 10
    .line 11
    iget-object v1, p3, LX/0ELq;->A02:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "uploaded"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, LX/05oy;->A00:LX/0eaj;

    .line 23
    .line 24
    invoke-virtual {p1}, LX/05os;->A04()LX/0ak0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {v2, v1, v0}, LX/0eaj;->A03(LX/0ak0;Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1}, LX/05os;->A04()LX/0ak0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, LX/0ak0;->A0H:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, LX/05os;->A04()LX/0ak0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, v0, LX/0ak0;->A0D:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :cond_1
    const-string/jumbo v0, "upload_failed_permanent"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v1, p0, LX/05oy;->A00:LX/0eaj;

    .line 65
    .line 66
    invoke-virtual {p1}, LX/05os;->A04()LX/0ak0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0, v2}, LX/0eaj;->A03(LX/0ak0;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0
.end method
