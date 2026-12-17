.class public final LX/0jhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0jhk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0jhk;

    invoke-direct {v0, p1}, LX/0jhk;-><init>(I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, LX/0jhk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0b8m;

    iget v0, p1, LX/0b8m;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0b8m;

    iget v1, p2, LX/0b8m;->A00:I

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iget v0, p1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iget v1, p2, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A00:I

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0bAp;

    iget-object v0, p1, LX/0bAp;->A0E:Ljava/lang/Integer;

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0bAp;

    iget-object v0, p2, LX/0bAp;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const v0, 0x7fffffff

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0YdU;

    iget-object v0, p1, LX/0YdU;->A02:LX/0TE1;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x22303733

    invoke-interface {v0, v1}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0YdU;

    iget-object v0, p2, LX/0YdU;->A02:LX/0TE1;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->DAF(I)I

    move-result v1

    goto :goto_0

    :pswitch_4
    invoke-static {p2}, LX/0bcx;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, LX/0bcx;->A00(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0YpC;

    iget-wide v0, p2, LX/0YpC;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0YpC;

    iget-wide v0, p1, LX/0YpC;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    check-cast p1, LX/0qjO;

    iget-object v0, p1, LX/0qjO;->A00:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0qjO;

    iget-object v0, p2, LX/0qjO;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_7
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_8
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p1, LX/0aYX;

    invoke-virtual {p1}, LX/0aYX;->A01()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0aYX;

    invoke-virtual {p2}, LX/0aYX;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_a
    check-cast p1, LX/01ro;

    iget-object v1, p1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/01ro;

    iget-object v0, p2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_b
    check-cast p2, LX/017L;

    iget-object v1, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_c
    check-cast p2, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, p2, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/0aZQ;->A00(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0bcM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, p1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/0aZQ;->A00(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0bcM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_4
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
