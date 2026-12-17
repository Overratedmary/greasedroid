.class public final LX/0urz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0d68;


# direct methods
.method public static final A00(LX/0nB8;LX/0nB1;LX/0urz;I)V
    .locals 3

    iget-object v2, p2, LX/0urz;->A00:LX/0d68;

    const-string v1, "absolute_position"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, p0, p1, v0}, LX/0d68;->A0I(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    return-void
.end method
