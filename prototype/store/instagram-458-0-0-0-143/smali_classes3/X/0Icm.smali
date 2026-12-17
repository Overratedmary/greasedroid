.class public final LX/0Icm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;

.field public A01:LX/0ogh;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(LX/01AK;LX/06ua;LX/0Icm;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const-string v0, "canonical_nav_chain"

    invoke-virtual {p1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_media_id"

    invoke-virtual {p1, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_action"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Icm;->A01:LX/0ogh;

    iget-object v0, v0, LX/0ogh;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    return-void
.end method
