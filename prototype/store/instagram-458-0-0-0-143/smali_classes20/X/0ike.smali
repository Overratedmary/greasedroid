.class public final LX/0ike;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WpI;

.field public A01:LX/0aX1;

.field public A02:LX/0WnY;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, LX/0ike;->A01:LX/0aX1;

    iget-object v5, p0, LX/0ike;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ike;->A00:LX/0WpI;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ike;->A02:LX/0WnY;

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, LX/0aX1;->A00(LX/0WpI;LX/0WnY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
