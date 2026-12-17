.class public final LX/09n1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07HB;I)V
    .locals 0

    iput p2, p0, LX/09n1;->$t:I

    iput-object p1, p0, LX/09n1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, LX/09n1;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0AOY;

    check-cast p2, LX/0AOY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09n1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HB;

    invoke-virtual {v0, p1, p2}, LX/07HB;->A02(LX/0AOY;LX/0AOY;)I

    move-result v0

    return v0

    :cond_0
    check-cast p1, LX/0AOY;

    check-cast p2, LX/0AOY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0AOY;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0AOY;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
