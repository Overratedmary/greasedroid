.class public final LX/1Ghn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/1Ghn;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/1Ghn;

    invoke-direct {v0, p1}, LX/1Ghn;-><init>(I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LX/1Ghn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {p1}, LX/0L8C;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0FUu;

    move-result-object v0

    invoke-static {v0}, LX/0mId;->A00(LX/0FUu;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {p2}, LX/0L8C;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0FUu;

    move-result-object v0

    invoke-static {v0}, LX/0mId;->A00(LX/0FUu;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, LX/0K8q;

    iget v0, p1, LX/0K8q;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0K8q;

    iget v0, p2, LX/0K8q;->A01:I

    invoke-static {v1, v0}, LX/0U4R;->A0C(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_2
    check-cast p2, LX/0IAK;

    iget-object v0, p2, LX/0IAK;->A07:Ljava/lang/Long;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0IAK;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/0IAK;

    iget-object v0, p1, LX/0IAK;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0IAK;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_3
    check-cast p2, Linstagram/features/direct/emojipong/data/EmojiPongUser;

    iget v0, p2, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Linstagram/features/direct/emojipong/data/EmojiPongUser;

    iget v0, p1, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A00:I

    invoke-static {v1, v0}, LX/0U4R;->A0C(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_4
    check-cast p1, LX/06Si;

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    const v3, -0xfd6772a

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    check-cast p2, LX/06Si;

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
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

    :pswitch_6
    check-cast p1, LX/01ro;

    iget-object v1, p1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/01ro;

    iget-object v0, p2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_7
    check-cast p2, LX/0p9Y;

    iget-object v0, p2, LX/0p9Y;->A01:LX/0qcJ;

    iget v0, v0, LX/0qcJ;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/0p9Y;

    iget-object v0, p1, LX/0p9Y;->A01:LX/0qcJ;

    iget v0, v0, LX/0qcJ;->A03:I

    invoke-static {v1, v0}, LX/0U4R;->A0C(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_8
    check-cast p2, LX/0pAk;

    iget-wide v0, p2, LX/0pAk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0pAk;

    iget-wide v0, p1, LX/0pAk;->A00:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p1, LX/0q9i;

    iget v0, p1, LX/0q9i;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0q9i;

    iget v0, p2, LX/0q9i;->A00:I

    invoke-static {v1, v0}, LX/0U4R;->A0C(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_a
    check-cast p2, LX/0qXI;

    iget-object v0, p2, LX/0qXI;->A03:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0qXI;

    iget-object v0, p1, LX/0qXI;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_5
    invoke-static {v1, v2, v3}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_b
    check-cast p1, LX/0n9z;

    invoke-virtual {p1}, LX/0n9z;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/0n9z;

    invoke-virtual {p2}, LX/0n9z;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_c
    check-cast p1, LX/0qdJ;

    iget-wide v0, p1, LX/0qdJ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0qdJ;

    iget-wide v0, p2, LX/0qdJ;->A00:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n9z;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n9z;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_e
    check-cast p1, LX/0wA7;

    iget-object v0, p1, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v0}, LX/0n9z;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/0wA7;

    iget-object v0, p2, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v0}, LX/0n9z;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_f
    check-cast p1, LX/0p9Y;

    iget-object v0, p1, LX/0p9Y;->A01:LX/0qcJ;

    iget v0, v0, LX/0qcJ;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0p9Y;

    iget-object v0, p2, LX/0p9Y;->A01:LX/0qcJ;

    iget v0, v0, LX/0qcJ;->A04:I

    invoke-static {v1, v0}, LX/0U4R;->A0C(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_10
    check-cast p2, LX/0aWU;

    iget-boolean v0, p2, LX/0aWU;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/0aWU;

    iget-boolean v0, p1, LX/0aWU;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_11
    check-cast p2, LX/0pl3;

    iget-object v0, p2, LX/0pl3;->A03:LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    check-cast p1, LX/0pl3;

    iget-object v0, p1, LX/0pl3;->A03:LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_12
    check-cast p1, LX/05iG;

    iget-wide v0, p1, LX/05iG;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/05iG;

    iget-wide v0, p2, LX/05iG;->A0U:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_13
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fif;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fif;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_14
    check-cast p2, LX/0pZp;

    iget v0, p2, LX/0pZp;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0pZp;

    iget v0, p1, LX/0pZp;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_15
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_16
    check-cast p1, LX/0P5H;

    iget-boolean v0, p1, LX/0P5H;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/0P5H;

    iget-boolean v0, p2, LX/0P5H;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_17
    check-cast p1, LX/017L;

    invoke-static {p1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/017L;

    invoke-static {p2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v1, v0}, LX/0U4R;->A0C(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
