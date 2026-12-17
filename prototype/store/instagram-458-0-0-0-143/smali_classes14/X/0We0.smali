.class public final LX/0We0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0XfZ;

.field public A02:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0We0;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/0We0;->A01:LX/0XfZ;

    const-string v1, "cover_load_failed"

    const-string v0, "error_class"

    invoke-virtual {p0, v0, v1}, LX/0XfZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/16 v0, 0x1f4

    invoke-static {p1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {p0, v0, v1}, LX/0XfZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x680

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XfZ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0BRE;->A1N(LX/0XfZ;S)V

    return-void
.end method
