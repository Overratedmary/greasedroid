.class public abstract LX/0Vx0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Tl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0DuB;
    .locals 5

    const-string v1, "android.widget.Button"

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    :cond_0
    invoke-static {v0, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0DZ6;

    invoke-direct {v3, v0, v0, v0}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x19e

    invoke-static {p2, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v4

    new-instance v0, LX/0DuB;

    move-object v1, p0

    move-object p0, p3

    invoke-direct/range {v0 .. v5}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
