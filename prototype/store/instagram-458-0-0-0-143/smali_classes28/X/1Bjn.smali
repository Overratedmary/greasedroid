.class public final LX/1Bjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a9m;


# static fields
.field public static final A00:LX/1Bjn;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1Bjn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Bjn;->A00:LX/1Bjn;

    const-string v6, "svg"

    const-string v7, "heic"

    const-string v0, "jpg"

    const-string v1, "jpeg"

    const-string v2, "png"

    const-string v3, "gif"

    const-string v4, "webp"

    const-string v5, "bmp"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Bjn;->A03:Ljava/util/Set;

    const-string v4, "avi"

    const-string v5, "mkv"

    const-string v0, "mp4"

    const-string v1, "mov"

    const-string v2, "webm"

    const-string v3, "m4v"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Bjn;->A02:Ljava/util/Set;

    const-string v4, "aac"

    const-string v5, "flac"

    const-string v0, "mp3"

    const-string v1, "wav"

    const-string v2, "ogg"

    const-string v3, "m4a"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Bjn;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0W84;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v0, 0x0

    const/16 v1, 0x2f

    invoke-static {p0, v2, v1, v0}, LX/0T83;->A1S(Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v1}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0W93;->A0h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/1RAN;)Ljava/util/List;
    .locals 9

    instance-of v0, p1, LX/1Bbl;

    if-eqz v0, :cond_10

    check-cast p1, LX/1Bbl;

    iget-object v4, p1, LX/1Bbl;->A00:LX/02bQ;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Bgm;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0pZr;

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v6

    instance-of v0, v6, LX/1Bgm;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/1Bgm;

    iget-object v5, v0, LX/1Bgm;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/1Bgm;->A02:LX/02bQ;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-static {v0, v4}, LX/1Bjn;->A02(LX/1RAY;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_5
    instance-of v0, v6, LX/0pZr;

    if-eqz v0, :cond_d

    move-object v0, v6

    check-cast v0, LX/0pZr;

    iget-object v5, v0, LX/0pZr;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0pZr;->A00:Ljava/lang/String;

    invoke-direct {p0, v5}, LX/1Bjn;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    new-array v4, v0, [C

    const/4 v0, 0x0

    const/16 v1, 0x2f

    invoke-static {v5, v4, v1, v0}, LX/0T83;->A1S(Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v1}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-static {v5}, LX/1Bjn;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5}, LX/1Bjn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "htm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qiM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qiM;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0qiM;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0qiM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/1Bjn;->A04(Ljava/util/List;Ljava/util/List;)V

    const-string v0, "hatch.file_link"

    new-instance v4, LX/1Bbm;

    invoke-direct {v4, v0, v1}, LX/1Bbm;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "hatch-slides://"

    const/4 v1, 0x1

    invoke-static {v5, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "sandbox://"

    invoke-static {v5, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "workspace/"

    invoke-static {v5, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    invoke-static {v5}, LX/1Bjn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Bjn;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v0, LX/1Bjn;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    const-string v0, "html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "htm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    instance-of v0, v6, LX/0pZr;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, LX/0pZr;

    iget-object v0, v0, LX/0pZr;->A02:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/1Bjn;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v2}, LX/1Bjn;->A04(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v4, LX/1Bbl;

    invoke-direct {v4, v0}, LX/1Bbl;-><init>(LX/02bQ;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    invoke-static {v3, v2}, LX/1Bjn;->A04(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_10
    instance-of v0, p1, LX/1Bbn;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1Ban;

    if-eqz v0, :cond_12

    check-cast p1, LX/1Ban;

    iget-object v0, p1, LX/1Ban;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0, v2, v1}, LX/1Bjn;->A03(LX/1Bjn;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_11
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/1Ban;->A00(LX/02bQ;)LX/1Ban;

    move-result-object p1

    goto/16 :goto_0

    :cond_12
    instance-of v0, p1, LX/1Bcn;

    if-eqz v0, :cond_15

    check-cast p1, LX/1Bcn;

    iget-object v0, p1, LX/1Bcn;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdr;

    iget-object v0, v0, LX/0zdr;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0, v2, v1}, LX/1Bjn;->A03(LX/1Bjn;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_13
    invoke-static {v2}, LX/0zdr;->A00(Ljava/lang/Iterable;)LX/0zdr;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {p1, v4}, LX/1Bcn;->A00(LX/1Bcn;Ljava/lang/Iterable;)LX/1Bcn;

    move-result-object p1

    goto/16 :goto_0

    :cond_15
    instance-of v0, p1, LX/1Bdl;

    if-eqz v0, :cond_18

    check-cast p1, LX/1Bdl;

    iget-object v0, p1, LX/1Bdl;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdr;

    iget-object v0, v0, LX/0zdr;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0, v2, v1}, LX/1Bjn;->A03(LX/1Bjn;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_16
    invoke-static {v2}, LX/0zdr;->A00(Ljava/lang/Iterable;)LX/0zdr;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-static {p1, v4}, LX/1Bdl;->A00(LX/1Bdl;Ljava/lang/Iterable;)LX/1Bdl;

    move-result-object p1

    goto/16 :goto_0

    :cond_18
    instance-of v0, p1, LX/1Bcl;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Bcl;

    iget-object v0, p1, LX/1Bcl;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zds;

    iget-object v0, v0, LX/0zds;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0, v2, v1}, LX/1Bjn;->A03(LX/1Bjn;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_19
    invoke-static {v2}, LX/0zds;->A00(Ljava/lang/Iterable;)LX/0zds;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget-object v0, p1, LX/1Bcl;->A02:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v8}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    sget-object v5, LX/1Bjn;->A00:LX/1Bjn;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zds;

    iget-object v0, v0, LX/0zds;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5, v2, v1}, LX/1Bjn;->A03(LX/1Bjn;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_1b
    invoke-static {v2}, LX/0zds;->A00(Ljava/lang/Iterable;)LX/0zds;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-static {v4, v7}, LX/0TU7;->A1Q(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_1d
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, p1, LX/1Bcl;->A00:LX/02bQ;

    invoke-static {v6, v1, v0}, LX/1Bcl;->A00(LX/02bQ;LX/02bQ;LX/02bQ;)LX/1Bcl;

    move-result-object p1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1RAY;Ljava/lang/StringBuilder;)V
    .locals 1

    instance-of v0, p0, LX/1Bfn;

    if-eqz v0, :cond_1

    check-cast p0, LX/1Bfn;

    iget-object v0, p0, LX/1Bfn;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/1Bem;

    if-eqz v0, :cond_2

    check-cast p0, LX/1Bem;

    iget-object v0, p0, LX/1Bem;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-static {v0, p1}, LX/1Bjn;->A02(LX/1RAY;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/1Bfm;

    if-eqz v0, :cond_3

    check-cast p0, LX/1Bfm;

    iget-object v0, p0, LX/1Bfm;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-static {v0, p1}, LX/1Bjn;->A02(LX/1RAY;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/1Bfl;

    if-eqz v0, :cond_4

    check-cast p0, LX/1Bfl;

    iget-object v0, p0, LX/1Bfl;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-static {v0, p1}, LX/1Bjn;->A02(LX/1RAY;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/1Bgm;

    if-eqz v0, :cond_5

    check-cast p0, LX/1Bgm;

    iget-object v0, p0, LX/1Bgm;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-static {v0, p1}, LX/1Bjn;->A02(LX/1RAY;Ljava/lang/StringBuilder;)V

    goto :goto_4

    :cond_5
    instance-of v0, p0, LX/1Bel;

    if-eqz v0, :cond_6

    check-cast p0, LX/1Bel;

    iget-object v0, p0, LX/1Bel;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/1Ben;

    if-eqz v0, :cond_7

    check-cast p0, LX/1Ben;

    iget-object v0, p0, LX/1Ben;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0pZr;

    if-eqz v0, :cond_8

    check-cast p0, LX/0pZr;

    iget-object v0, p0, LX/0pZr;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1Bgn;->A00:LX/1Bgn;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1Bhl;->A00:LX/1Bhl;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, p0, LX/1Bgl;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A03(LX/1Bjn;Ljava/util/Collection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RAN;

    invoke-direct {p0, v0}, LX/1Bjn;->A01(LX/1RAN;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public static final A04(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Bhl;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/1Bgn;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    new-instance v0, LX/1Bbl;

    invoke-direct {v0, v1}, LX/1Bbl;-><init>(LX/02bQ;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private final A05(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "content://"

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1Bjn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Bjn;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-static {p1, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/1Bjn;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const-string v0, "http://"

    invoke-static {p1, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static final A06(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "sandbox://"

    invoke-static {v0, p0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http://sandbox://"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "workspace/slides"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2f

    invoke-static {p0, v0, v1, v2}, LX/0T83;->A1S(Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v1}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final Hrt(LX/0yco;)LX/0yco;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0yco;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/1Bjn;->A03(LX/1Bjn;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/0yco;->A00(LX/02bQ;)LX/0yco;

    move-result-object v0

    return-object v0
.end method
