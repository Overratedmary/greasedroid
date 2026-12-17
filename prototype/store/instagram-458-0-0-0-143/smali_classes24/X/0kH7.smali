.class public final LX/0kH7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:LX/03Ye;

.field public A02:LX/0kQU;

.field public A03:LX/0ivA;

.field public A04:LX/0isZ;

.field public A05:LX/0lU1;


# direct methods
.method public static final A00(LX/0kH7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0kH7;->A05:LX/0lU1;

    iget-object v0, v0, LX/0lU1;->A00:LX/0ivV;

    iget-object p0, v0, LX/0ivV;->A04:LX/0jG6;

    invoke-virtual {p0, p1}, LX/0jG6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x1

    const-string v0, "ack_failures"

    invoke-virtual {p0, v0, v3, v1, v2}, LX/0jG6;->A05(Ljava/lang/String;[Ljava/lang/String;J)V

    return-void
.end method
