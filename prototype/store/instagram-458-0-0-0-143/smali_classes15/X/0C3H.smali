.class public final LX/0C3H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0C3H;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v1, p0, LX/0C3H;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0KW8;

    iget-object v0, p1, LX/0KW8;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0KW8;

    iget-object v0, p2, LX/0KW8;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    check-cast p2, LX/02gl;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    :cond_1
    sget-object v3, LX/02fl;->A04:LX/02fl;

    const/4 v2, 0x1

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/02gl;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    if-ne v0, v3, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    check-cast p1, LX/0C3F;

    instance-of v0, p1, LX/0IBX;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/0IBX;

    iget-object v0, p1, LX/0IBX;->A00:LX/0Yo1;

    iget-wide v3, v0, LX/0Yo1;->A00:J

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p2, LX/0C3F;

    instance-of v0, p2, LX/0IBX;

    if-eqz v0, :cond_5

    check-cast p2, LX/0IBX;

    iget-object v0, p2, LX/0IBX;->A00:LX/0Yo1;

    iget-wide v1, v0, LX/0Yo1;->A00:J

    :cond_4
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_5
    instance-of v0, p2, LX/0IBW;

    if-eqz v0, :cond_4

    check-cast p2, LX/0IBW;

    iget-object v0, p2, LX/0IBW;->A00:LX/0aUX;

    iget-wide v1, v0, LX/0aUX;->A03:J

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0IBW;

    if-eqz v0, :cond_7

    check-cast p1, LX/0IBW;

    iget-object v0, p1, LX/0IBW;->A00:LX/0aUX;

    iget-wide v3, v0, LX/0aUX;->A03:J

    goto :goto_1

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_8
    check-cast p1, LX/05Gq;

    iget-object v0, p1, LX/05Gq;->A00:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/05Gq;

    iget-object v0, p2, LX/05Gq;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
