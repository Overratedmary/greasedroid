.class public final LX/0lC6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;


# direct methods
.method public static A00(LX/01AK;LX/01AY;LX/0lC6;)V
    .locals 1

    const-string v0, "playable_event_name"

    invoke-interface {p1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object p0, p2, LX/0lC6;->A05:Ljava/lang/String;

    const-string v0, "playable_session_id"

    invoke-interface {p1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
