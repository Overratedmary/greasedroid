.class public final LX/0rRc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmf;


# instance fields
.field public final synthetic A00:LX/0vJM;


# direct methods
.method public constructor <init>(LX/0vJM;)V
    .locals 0

    iput-object p1, p0, LX/0rRc;->A00:LX/0vJM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GnA(Ljava/lang/String;LX/0lKR;LX/0spJ;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p3, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0m5e;->A00(Ljava/lang/CharSequence;LX/0lKR;)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v0, LX/0xmx;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-interface {v1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0xmx;->A00(Ljava/lang/CharSequence;ZZ)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0kRr;->A02:LX/0mO2;

    invoke-virtual {v0, v1, v3}, LX/0mO2;->A01(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0kKD;->A01:LX/019u;

    invoke-static {v5}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0kKD;->A00:LX/019u;

    invoke-static {v5}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v5, "#"

    :cond_0
    const-string v2, "a"

    const-string v0, "href=\""

    invoke-static {v5, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v2, p2, v0, v3}, LX/0spJ;->A03(Ljava/lang/CharSequence;LX/0lKR;[Ljava/lang/CharSequence;Z)V

    invoke-virtual {p3, v4}, LX/0spJ;->A01(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v2}, LX/0spJ;->A02(Ljava/lang/CharSequence;)V

    return-void
.end method
