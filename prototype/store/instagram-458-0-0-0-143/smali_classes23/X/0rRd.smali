.class public abstract LX/0rRd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmf;


# static fields
.field public static final A01:LX/0spb;

.field public static final A02:LX/0spb;


# instance fields
.field public final A00:Ljava/net/URI;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    new-instance v0, LX/0spb;

    invoke-direct {v0, v1, v1}, LX/0spb;-><init>(II)V

    sput-object v0, LX/0rRd;->A01:LX/0spb;

    const/4 v2, 0x1

    const/4 v1, -0x1

    new-instance v0, LX/0spb;

    invoke-direct {v0, v2, v1}, LX/0spb;-><init>(II)V

    sput-object v0, LX/0rRd;->A02:LX/0spb;

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rRd;->A00:Ljava/net/URI;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0lKR;)LX/0ld8;
    .locals 8

    instance-of v0, p0, LX/0spP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0spP;

    iget-object v0, v0, LX/0spP;->A00:LX/0rRd;

    invoke-virtual {v0, p1, p2}, LX/0rRd;->A00(Ljava/lang/String;LX/0lKR;)LX/0ld8;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v3, v4, LX/0ld8;->A00:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0kKD;->A01:LX/019u;

    invoke-static {v3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0kKD;->A00:LX/019u;

    invoke-static {v3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "#"

    :cond_0
    iget-object v2, v4, LX/0ld8;->A02:LX/0lKR;

    iget-object v0, v4, LX/0ld8;->A01:Ljava/lang/CharSequence;

    new-instance v1, LX/0ld8;

    invoke-direct {v1, v3, v0, v2}, LX/0ld8;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;LX/0lKR;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0spO;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0spO;

    const/4 v6, 0x1

    invoke-static {p2}, LX/0lKR;->A00(LX/0lKR;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0lKR;

    iget-object v1, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHo;->A0I:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v4, LX/0lKR;

    if-nez v4, :cond_4

    return-object v5

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0spO;->A00:LX/0kRr;

    invoke-static {p1, v4}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kRr;->A00:Ljava/util/Map;

    sget-object v1, LX/0kRr;->A01:LX/019u;

    const-string v0, " "

    invoke-virtual {v1, v3, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jM0;

    if-nez v7, :cond_9

    return-object v5

    :cond_5
    instance-of v0, p0, LX/0spN;

    if-eqz v0, :cond_f

    const/4 v6, 0x1

    sget-object v0, LX/0vHo;->A0J:LX/0iRY;

    invoke-static {v0, p2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_d

    sget-object v1, LX/0vHo;->A0H:LX/0iRY;

    invoke-static {v1, p2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {p1, v1}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0kRr;->A02:LX/0mO2;

    invoke-virtual {v1, v2, v6}, LX/0mO2;->A01(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const-string v4, ""

    :cond_7
    sget-object v1, LX/0vHo;->A0K:LX/0iRY;

    invoke-static {v1, p2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {p1, v1}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v0, LX/0xmx;->A00:Ljava/util/Map;

    const-string v2, "\'\'"

    const-string v1, "()"

    const-string v0, "\"\""

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mO2;->A00(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v6, v6}, LX/0xmx;->A00(Ljava/lang/CharSequence;ZZ)Ljava/lang/String;

    move-result-object v0

    :cond_8
    new-instance v1, LX/0ld8;

    invoke-direct {v1, v4, v0, v5}, LX/0ld8;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;LX/0lKR;)V

    return-object v1

    :cond_9
    invoke-static {p2}, LX/0lKR;->A00(LX/0lKR;)Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lKR;

    iget-object v1, v0, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHo;->A0J:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    check-cast v2, LX/0lKR;

    if-eqz v2, :cond_b

    move-object v4, v2

    :cond_b
    iget-object v0, v7, LX/0jM0;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v6, v6}, LX/0xmx;->A00(Ljava/lang/CharSequence;ZZ)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0jM0;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-static {v0, v6, v6}, LX/0xmx;->A00(Ljava/lang/CharSequence;ZZ)Ljava/lang/String;

    move-result-object v5

    :cond_c
    new-instance v0, LX/0ld8;

    invoke-direct {v0, v1, v5, v4}, LX/0ld8;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;LX/0lKR;)V

    :cond_d
    return-object v0

    :cond_e
    move-object v2, v5

    goto :goto_1

    :cond_f
    move-object v2, p0

    check-cast v2, LX/0spQ;

    sget-object v0, LX/0vHo;->A0F:LX/0iRY;

    invoke-static {v0, p2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0spQ;->A00:LX/0spN;

    :goto_2
    invoke-virtual {v0, p1, v1}, LX/0rRd;->A00(Ljava/lang/String;LX/0lKR;)LX/0ld8;

    move-result-object v1

    return-object v1

    :cond_10
    sget-object v0, LX/0vHo;->A0C:LX/0iRY;

    invoke-static {v0, p2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v0, LX/0vHo;->A0R:LX/0iRY;

    invoke-static {v0, p2}, LX/0m5e;->A01(LX/0iRY;LX/0lKR;)LX/0lKR;

    move-result-object v1

    if-eqz v1, :cond_12

    :cond_11
    iget-object v0, v2, LX/0spQ;->A01:LX/0spO;

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;LX/0lKR;LX/0spJ;LX/0ld8;)V
    .locals 8

    instance-of v0, p0, LX/0spP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0spP;

    iget-object v0, v0, LX/0spP;->A00:LX/0rRd;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0rRd;->A01(Ljava/lang/String;LX/0lKR;LX/0spJ;LX/0ld8;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0spQ;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    const-string v3, "img"

    const-string v0, "src=\""

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p4, LX/0ld8;->A00:Ljava/lang/CharSequence;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0rRd;->A00:Ljava/net/URI;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x22

    invoke-static {v2, v6}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v5

    const-string v0, "alt=\""

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, p4, LX/0ld8;->A02:LX/0lKR;

    sget-object v2, LX/0spQ;->A02:LX/019u;

    invoke-static {p1, v0}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7, v6}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p4, LX/0ld8;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    const-string v0, "title=\""

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v5, v2, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v3, p2, v0, v4}, LX/0spJ;->A03(Ljava/lang/CharSequence;LX/0lKR;[Ljava/lang/CharSequence;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    const-string v3, "a"

    const-string v0, "href=\""

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p4, LX/0ld8;->A00:Ljava/lang/CharSequence;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0rRd;->A00:Ljava/net/URI;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x22

    invoke-static {v2, v4}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p4, LX/0ld8;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    const-string v0, "title=\""

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    :goto_1
    filled-new-array {v2, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v3, p2, v0, v5}, LX/0spJ;->A03(Ljava/lang/CharSequence;LX/0lKR;[Ljava/lang/CharSequence;Z)V

    sget-object v1, LX/0rRd;->A02:LX/0spb;

    iget-object v0, p4, LX/0ld8;->A02:LX/0lKR;

    invoke-virtual {v1, p1, v0, p3}, LX/0rQl;->GnA(Ljava/lang/String;LX/0lKR;LX/0spJ;)V

    invoke-virtual {p3, v3}, LX/0spJ;->A02(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final GnA(Ljava/lang/String;LX/0lKR;LX/0spJ;)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0rRd;->A00(Ljava/lang/String;LX/0lKR;)LX/0ld8;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0rRd;->A01:LX/0spb;

    invoke-virtual {v0, p1, p2, p3}, LX/0rQl;->GnA(Ljava/lang/String;LX/0lKR;LX/0spJ;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, LX/0rRd;->A01(Ljava/lang/String;LX/0lKR;LX/0spJ;LX/0ld8;)V

    return-void
.end method
