.class public final LX/0SuV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0SuV;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0SuV;

    invoke-direct {v0, p1}, LX/0SuV;-><init>(I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    iget v0, p0, LX/0SuV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v2, p2

    :goto_0
    check-cast p1, LX/0gEo;

    iget-wide v0, p1, LX/0gEo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v2, LX/0gEo;

    iget-wide v0, v2, LX/0gEo;->A00:J

    :cond_0
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, LX/01ro;

    iget-object v0, p1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CBn;

    iget-object v2, v0, LX/0CBn;->A02:LX/09g4;

    const-wide v0, 0x7fffffffffffffffL

    if-eqz v2, :cond_1

    iget-wide v2, v2, LX/09g4;->A00:J

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p2, LX/01ro;

    iget-object v2, p2, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CBn;

    iget-object v2, v2, LX/0CBn;->A02:LX/09g4;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/09g4;->A00:J

    goto :goto_1

    :cond_1
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_2

    :pswitch_2
    move-object v0, p1

    move-object p1, p2

    goto/16 :goto_3

    :pswitch_3
    check-cast p1, Ljava/io/File;

    const-string v2, "report.json"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p2, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    goto :goto_1

    :pswitch_4
    check-cast p1, Lcom/instagram/common/gallery/Medium;

    iget-wide v0, p1, Lcom/instagram/common/gallery/Medium;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p2, Lcom/instagram/common/gallery/Medium;

    iget-wide v0, p2, Lcom/instagram/common/gallery/Medium;->A0F:J

    goto :goto_1

    :pswitch_5
    move-object v2, p1

    move-object p1, p2

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0dTk;

    iget-wide v0, p1, LX/0dTk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p2, LX/0dTk;

    iget-wide v0, p2, LX/0dTk;->A00:J

    goto :goto_1

    :pswitch_7
    check-cast p2, LX/0deF;

    iget-object v0, p2, LX/0deF;->A03:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dTk;

    iget-wide v0, v0, LX/0dTk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p1, LX/0deF;

    iget-object v0, p1, LX/0deF;->A03:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dTk;

    iget-wide v0, v0, LX/0dTk;->A00:J

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/05pE;

    invoke-virtual {p1}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p2, LX/05pE;

    invoke-virtual {p2}, LX/05pE;->A0H()J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/05pE;

    invoke-virtual {p2}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p1, LX/05pE;

    invoke-virtual {p1}, LX/05pE;->A0H()J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/0gJx;

    invoke-virtual {p2}, LX/0gJx;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p1, LX/0gJx;

    invoke-virtual {p1}, LX/0gJx;->A01()J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dGP;

    iget-wide v0, v0, LX/0dGP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dGP;

    iget-wide v0, v0, LX/0dGP;->A00:J

    goto/16 :goto_1

    :pswitch_c
    move-object v0, p2

    :goto_3
    check-cast v0, LX/0aWT;

    iget-object v2, v0, LX/0aWT;->A02:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p1, LX/0aWT;

    iget-object v2, p1, LX/0aWT;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_4

    :pswitch_d
    check-cast p2, LX/0515;

    iget-wide v0, p2, LX/0515;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p1, LX/0515;

    iget-wide v0, p1, LX/0515;->A03:J

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {p2}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {p1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQK;

    iget-wide v0, v0, LX/0dQK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQK;

    iget-wide v0, v0, LX/0dQK;->A00:J

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/0VfS;

    iget-wide v0, p2, LX/0VfS;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast p1, LX/0VfS;

    iget-wide v0, p1, LX/0VfS;->A05:J

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/0069;

    iget-object v1, p2, LX/0069;->A01:Ljava/lang/Long;

    check-cast p1, LX/0069;

    iget-object v0, p1, LX/0069;->A01:Ljava/lang/Long;

    goto/16 :goto_7

    :pswitch_12
    move-object v0, p1

    move-object p1, p2

    goto :goto_5

    :pswitch_13
    move-object v0, p2

    :goto_5
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_14
    check-cast p1, LX/07Gm;

    iget-object v1, p1, LX/07Gm;->A0k:Ljava/lang/Long;

    check-cast p2, LX/07Gm;

    iget-object v0, p2, LX/07Gm;->A0k:Ljava/lang/Long;

    goto/16 :goto_7

    :pswitch_15
    check-cast p2, LX/017L;

    iget-object v1, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    goto/16 :goto_7

    :pswitch_16
    check-cast p2, LX/0dmT;

    iget v0, p2, LX/0dmT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0dmT;

    iget v0, p1, LX/0dmT;->A00:I

    goto/16 :goto_6

    :pswitch_17
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_18
    check-cast p2, LX/0vpr;

    iget-object v1, p2, LX/0vpr;->A0F:Ljava/util/Date;

    check-cast p1, LX/0vpr;

    iget-object v0, p1, LX/0vpr;->A0F:Ljava/util/Date;

    goto/16 :goto_7

    :pswitch_19
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_6

    :pswitch_1a
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_6

    :pswitch_1b
    check-cast p1, LX/06Sg;

    iget-object v0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x651874e

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/06Sg;

    iget-object v0, p2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    goto :goto_6

    :pswitch_1c
    check-cast p2, LX/06Sg;

    iget-object v0, p2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5a7510f

    invoke-interface {v0, v1}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/06Sg;

    iget-object v0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->DAF(I)I

    move-result v0

    goto :goto_6

    :pswitch_1d
    check-cast p2, LX/0gEo;

    invoke-virtual {p2}, LX/0gEo;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0gEo;

    invoke-virtual {p1}, LX/0gEo;->A01()I

    move-result v0

    goto :goto_6

    :pswitch_1e
    check-cast p1, LX/0gEo;

    iget-object v0, p1, LX/0gEo;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0gEo;

    iget-object v0, p2, LX/0gEo;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1f
    check-cast p1, LX/0di3;

    iget v0, p1, LX/0di3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0di3;

    iget v0, p2, LX/0di3;->A00:I

    goto :goto_6

    :pswitch_20
    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_4
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_21
    check-cast p2, LX/0515;

    iget-boolean v0, p2, LX/0515;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/0515;

    iget-boolean v0, p1, LX/0515;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_22
    check-cast p2, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v1, p2, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    check-cast p1, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v0, p1, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    :goto_7
    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_23
    check-cast p1, LX/00eP;

    check-cast p2, LX/00eP;

    iget-wide v3, p1, LX/00eP;->A02:J

    iget-wide v1, p2, LX/00eP;->A02:J

    sub-long v7, v3, v1

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-nez v0, :cond_5

    invoke-virtual {p1, p2}, LX/00eP;->A00(LX/00eP;)I

    move-result v0

    return v0

    :cond_5
    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_22
        :pswitch_21
        :pswitch_d
        :pswitch_20
        :pswitch_b
        :pswitch_1f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1e
        :pswitch_0
        :pswitch_5
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_4
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_3
        :pswitch_3
        :pswitch_18
        :pswitch_17
        :pswitch_2
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method
