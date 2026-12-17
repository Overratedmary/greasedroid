.class public final LX/0Kfu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tqn;


# instance fields
.field public final A00:LX/02tf;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02tf;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kfu;->A00:LX/02tf;

    iput-object p2, p0, LX/0Kfu;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/02tf;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Kfu;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BiQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kfu;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DPY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kfu;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Dih()J
    .locals 2

    iget-object v0, p0, LX/0Kfu;->A00:LX/02tf;

    iget-wide v0, v0, LX/02tf;->A01:J

    return-wide v0
.end method

.method public final getStringForKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Kfu;->A00:LX/02tf;

    invoke-virtual {v0}, LX/02tf;->A03()Ljava/lang/String;

    move-result-object v8

    :cond_0
    return-object v8

    :cond_1
    const-string/jumbo v0, "module"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Kfu;->A00:LX/02tf;

    iget-object v0, v0, LX/02tf;->A04:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const-string v0, "@JOIN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x0

    :goto_1
    const/4 v4, -0x1

    if-ge v7, v2, :cond_4

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Kfu;->A00:LX/02tf;

    iget-object v0, v0, LX/02tf;->A07:LX/02tg;

    iget-object v0, v0, LX/02tg;->A00:LX/02th;

    invoke-virtual {v0, p1}, LX/02th;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v7, -0x1

    :cond_5
    add-int/lit8 v3, v2, -0x1

    if-ltz v3, :cond_6

    :goto_2
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x29

    if-ne v1, v0, :cond_7

    move v4, v3

    :cond_6
    if-lez v7, :cond_0

    if-lez v4, :cond_0

    const/4 v5, 0x1

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v6

    invoke-static {v2, v1, v6}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v3, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, LX/0Kfu;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, LX/0Kfu;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :cond_7
    if-ltz v2, :cond_6

    move v3, v2

    goto :goto_2
.end method
