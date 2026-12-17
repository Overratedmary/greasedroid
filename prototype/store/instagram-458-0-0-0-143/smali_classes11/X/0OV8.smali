.class public abstract LX/0OV8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/02qj;)V
    .locals 3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HqH;->A00:LX/0HqH;

    invoke-static {v1, v0, p1}, LX/0248;->A0E(LX/03mY;LX/0voF;LX/02qj;)LX/0FN8;

    move-result-object p1

    const-string v0, "consent/new_user_flow_begins/"

    iput-object v0, p1, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, p0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0451;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
