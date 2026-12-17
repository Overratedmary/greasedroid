.class public final LX/0rQz;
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
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p3, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, LX/0lKR;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    const-string v2, ""

    const/16 v1, 0xc4

    new-instance v0, LX/0SUR;

    invoke-direct {v0, p1, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v2, v2, v3, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "code"

    new-array v0, v4, [Ljava/lang/CharSequence;

    invoke-virtual {p3, v1, p2, v0, v4}, LX/0spJ;->A03(Ljava/lang/CharSequence;LX/0lKR;[Ljava/lang/CharSequence;Z)V

    invoke-virtual {p3, v2}, LX/0spJ;->A01(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v1}, LX/0spJ;->A02(Ljava/lang/CharSequence;)V

    return-void
.end method
