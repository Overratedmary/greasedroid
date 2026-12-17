.class public final LX/0rRa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GnA(Ljava/lang/String;LX/0lKR;LX/0spJ;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2}, LX/0lKR;->A00(LX/0lKR;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v2

    sget-object v1, LX/0vHp;->A0E:LX/0iRY;

    sget-object v0, LX/0vHp;->A0L:LX/0iRY;

    filled-new-array {v1, v0}, [LX/0iRY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0lKR;->A02:LX/0iRY;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0spJ;->A01(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const-string v0, "\n"

    invoke-virtual {p3, v0}, LX/0spJ;->A01(Ljava/lang/CharSequence;)V

    return-void
.end method
