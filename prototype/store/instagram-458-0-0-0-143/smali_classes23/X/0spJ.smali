.class public final LX/0spJ;
.super LX/0iPb;
.source ""


# instance fields
.field public final A00:LX/0hqX;

.field public final synthetic A01:LX/0mL9;


# direct methods
.method public constructor <init>(LX/0hqX;LX/0mL9;)V
    .locals 0

    iput-object p2, p0, LX/0spJ;->A01:LX/0mL9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0spJ;->A00:LX/0hqX;

    return-void
.end method


# virtual methods
.method public final A00(LX/0lKR;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0spJ;->A01:LX/0mL9;

    iget-object v1, v2, LX/0mL9;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0lKR;->A02:LX/0iRY;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tmf;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0mL9;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p0}, LX/0tmf;->GnA(Ljava/lang/String;LX/0lKR;LX/0spJ;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0lKR;->A00(LX/0lKR;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0iPb;->A00(LX/0lKR;)V

    goto :goto_0
.end method

.method public final A01(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0spJ;->A01:LX/0mL9;

    iget-object v0, v0, LX/0mL9;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A02(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0spJ;->A01:LX/0mL9;

    iget-object v2, v0, LX/0mL9;->A01:Ljava/lang/StringBuilder;

    const-string v0, "</"

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A03(Ljava/lang/CharSequence;LX/0lKR;[Ljava/lang/CharSequence;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0spJ;->A01:LX/0mL9;

    iget-object v3, v0, LX/0mL9;->A01:Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0spJ;->A00:LX/0hqX;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "<"

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/0hqX;->A00:Lkotlin/jvm/functions/Function3;

    array-length v0, v2

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-interface {v1, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, " "

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    new-instance v0, LX/03XU;

    invoke-direct {v0, v2}, LX/03XU;-><init>([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    const-string v0, " />"

    :goto_2
    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    const-string v0, ">"

    goto :goto_2
.end method
