.class public final LX/0N0C;
.super LX/00ji;
.source ""


# instance fields
.field public final A00:LX/0UAB;

.field public final A01:LX/021X;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;

.field public final A04:LX/0rla;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/00ji;-><init>(Landroid/app/Application;)V

    const/16 v0, 0x7ff

    const/4 v3, 0x0

    new-instance v1, LX/0DU1;

    invoke-direct {v1, v3, v0}, LX/0DU1;-><init>(LX/0DUL;I)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0N0C;->A01:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0N0C;->A00:LX/0UAB;

    iput-object v0, p0, LX/0N0C;->A04:LX/0rla;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v4

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    sget-object v0, LX/0zcw;->A04:LX/0zcw;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v7

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v9

    const/16 v0, 0x8

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v11

    const/4 v0, 0x6

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v13

    new-instance v6, LX/0zcw;

    invoke-direct/range {v6 .. v14}, LX/0zcw;-><init>(JJJJ)V

    new-instance v2, LX/0b13;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0b13;->A03:LX/0Nhd;

    iput-object v4, v2, LX/0b13;->A02:LX/0Nhd;

    iput-object v1, v2, LX/0b13;->A04:LX/0EDr;

    iput v5, v2, LX/0b13;->A00:I

    iput-object v6, v2, LX/0b13;->A01:LX/0zcw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0N0C;->A02:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0N0C;->A03:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0DU1;Ljava/lang/String;)LX/13xp;
    .locals 11

    const-string v0, "Audio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0DU1;->A09:Ljava/util/Map;

    :goto_0
    const-string v0, "Active "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Tracks and Effects"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v0, "-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Global"

    :cond_0
    const-string v0, "Track Idx = "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Active Effects:"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kZf;

    iget-object v1, v2, LX/0kZf;->A03:Ljava/lang/String;

    const-string v0, "Effect ID = "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/0kZf;->A01:Ljava/lang/Double;

    iget-object v3, v2, LX/0kZf;->A00:Ljava/lang/Double;

    const-string v0, "["

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Time Range"

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/13xq;

    invoke-direct {v4, v5, v1, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0kZf;->A02:Ljava/lang/Integer;

    const-string/jumbo v0, "zIndex"

    new-instance v3, LX/13xq;

    invoke-direct {v3, v5, v1, v0}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LX/0kZf;->A04:Ljava/lang/String;

    const-string v1, "Effect JSON"

    new-instance v0, LX/13xq;

    invoke-direct {v0, v5, v2, v1}, LX/13xq;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v4, v3, v0}, [LX/13xq;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/13xp;

    invoke-direct {v0, v9, v1}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v10}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/13xp;

    invoke-direct {v0, v7, v1}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    iget-object v2, p0, LX/0DU1;->A0A:Ljava/util/Map;

    goto/16 :goto_0

    :cond_3
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/13xp;

    invoke-direct {v0, v6, v1}, LX/13xp;-><init>(Ljava/lang/String;LX/02bQ;)V

    return-object v0
.end method
