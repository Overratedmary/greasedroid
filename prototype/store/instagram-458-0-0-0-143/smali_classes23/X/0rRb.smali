.class public final LX/0rRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmf;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0rRb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GnA(Ljava/lang/String;LX/0lKR;LX/0spJ;)V
    .locals 7

    iget v1, p0, LX/0rRb;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "<br />"

    :goto_0
    invoke-virtual {p3, v0}, LX/0spJ;->A01(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "<hr />"

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    invoke-static {v5, p3, p1, p2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "<pre>"

    invoke-virtual {p3, v0}, LX/0spJ;->A01(Ljava/lang/CharSequence;)V

    const-string v4, "code"

    new-array v0, v5, [Ljava/lang/CharSequence;

    invoke-virtual {p3, v4, p2, v0, v5}, LX/0spJ;->A03(Ljava/lang/CharSequence;LX/0lKR;[Ljava/lang/CharSequence;Z)V

    invoke-static {p2}, LX/0lKR;->A00(LX/0lKR;)Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "\n"

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0SS3;->A17(Ljava/util/Iterator;)LX/0lKR;

    move-result-object v2

    iget-object v1, v2, LX/0lKR;->A02:LX/0iRY;

    sget-object v0, LX/0vHp;->A09:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v2, v5}, LX/0mL9;->A01(Ljava/lang/String;LX/0lKR;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/0mL9;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0spJ;->A01(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0vHp;->A0E:LX/0iRY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, v3}, LX/0spJ;->A01(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p3, v3}, LX/0spJ;->A01(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v4}, LX/0spJ;->A02(Ljava/lang/CharSequence;)V

    const-string v0, "</pre>"

    goto :goto_0

    :cond_6
    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0
.end method
