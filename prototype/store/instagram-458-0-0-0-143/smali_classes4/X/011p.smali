.class public final LX/011p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tMy;


# instance fields
.field public final synthetic A00:LX/08vy;


# direct methods
.method public constructor <init>(LX/08vy;)V
    .locals 0

    iput-object p1, p0, LX/011p;->A00:LX/08vy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhG(LX/0PoV;)V
    .locals 5

    iget-object v3, p0, LX/011p;->A00:LX/08vy;

    iget-object v0, v3, LX/08vy;->A0M:LX/0tMy;

    invoke-interface {v0, p1}, LX/0tMy;->EhG(LX/0PoV;)V

    iget-object v0, v3, LX/08vy;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OrX;

    invoke-virtual {v0, p1}, LX/0OrX;->A00(LX/0PoV;)V

    iget-boolean v0, v3, LX/08vy;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0PoV;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v4, "PP90"

    :goto_0
    iget-object v0, p1, LX/0PoV;->A02:LX/0Gn2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0PoV;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v2, "in_feed"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shown: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-static {v3, v0}, LX/08vy;->A04(LX/08vy;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "bottom_sheet"

    goto :goto_1

    :cond_2
    const-string v2, "dialog"

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "stories"

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/0PoV;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0IwL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const-string/jumbo v2, "unknown"

    goto :goto_1

    :cond_6
    const-string v0, " falling back to dialog"

    goto :goto_3

    :cond_7
    const-string v0, " triggered"

    goto :goto_3

    :cond_8
    const-string v0, " suppressed"

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string v4, "PP60"

    goto :goto_0
.end method
