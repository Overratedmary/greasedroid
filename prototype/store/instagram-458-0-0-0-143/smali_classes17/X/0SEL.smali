.class public final LX/0SEL;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0tzk;


# instance fields
.field public A00:LX/0cSL;

.field public A01:LX/0WNX;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0JwG;

.field public A04:LX/0lM7;

.field public A05:LX/0Ge4;

.field public A06:LX/0VUU;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;

.field public A0B:Z

.field public A0C:LX/0bFE;

.field public A0D:LX/0Cvy;

.field public A0E:LX/0GTj;


# direct methods
.method private final A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/SortedSet;
    .locals 4

    iget-object v0, p0, LX/0SEL;->A05:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Cvy;->A0G:I

    if-lez v0, :cond_0

    move v3, v0

    :cond_0
    invoke-static {p1}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x71

    new-instance v0, LX/0dRd;

    invoke-direct {v0, v3, v1, p2, p1}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0nKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nKT;->A01:LX/1aKm;

    iput-object v0, v1, LX/0nKT;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/019p;->A0G(LX/1aKm;)LX/02dd;

    move-result-object v3

    const/16 v1, 0x37

    new-instance v0, LX/0hhN;

    invoke-direct {v0, v1}, LX/0hhN;-><init>(I)V

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v3}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/0uTm;LX/0SEL;)V
    .locals 13

    iget-object v0, p0, LX/0uTm;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GRj;

    iget-object v0, v0, LX/0GRj;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v4, LX/0GRj;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0GRj;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0o1G;

    iget-boolean v0, v6, LX/0o1G;->A0E:Z

    iget-object v8, v6, LX/0o1G;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "*"

    const/4 v0, 0x4

    if-ge v2, v0, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-static {v1, v2}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v8

    :cond_3
    const/16 p0, 0x7ffe

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v6 .. v13}, LX/0o1G;->A02(LX/0o1G;LX/03ZX;Ljava/lang/String;FIIII)LX/0o1G;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v0, p1, LX/0SEL;->A04:LX/0lM7;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0lM7;->A09:Ljava/util/List;

    :cond_6
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1211937

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    iget-object v2, p1, LX/0SEL;->A08:LX/021X;

    if-nez v4, :cond_7

    sget-object v1, LX/0UD8;->A00:LX/0UD8;

    :goto_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0UCw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UCw;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method

.method public static final A02(LX/0SEL;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0SEL;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01zo;->A03:LX/02uu;

    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    move-result-object v3

    const/16 v0, 0xaf1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0GTj;

    invoke-direct {v1, v3, v4, v0}, LX/0GTj;-><init>(LX/01zo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v1, p0, LX/0SEL;->A0E:LX/0GTj;

    new-instance v0, LX/0fda;

    invoke-direct {v0, p0}, LX/0fda;-><init>(LX/0SEL;)V

    iput-object v0, v1, LX/0GTj;->A00:LX/0P2y;

    invoke-virtual {v1, p1, v2}, LX/0GTj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-boolean v0, p0, LX/0SEL;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0SEL;->A0C:LX/0bFE;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0bFE;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bFE;->A0F:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0bFE;->A0E:LX/0SEL;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SEL;->A0C:LX/0bFE;

    :cond_2
    return-void
.end method

.method public final AT5()V
    .locals 2

    iget-object v0, p0, LX/0SEL;->A04:LX/0lM7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lM7;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SEL;->A07:LX/021X;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final AVC(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0SEL;->Hrp(Landroid/content/Context;)V

    return-void
.end method

.method public final Arf(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SEL;->A05:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v2, p0, LX/0SEL;->A08:LX/021X;

    sget-object v1, LX/0UDR;->A00:LX/0UDR;

    :goto_0
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v7, LX/0Cvy;->A0o:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0lM7;->A00(Ljava/lang/String;)LX/0lM7;

    move-result-object v0

    iput-object v0, p0, LX/0SEL;->A04:LX/0lM7;

    :try_start_0
    iget-boolean v0, p0, LX/0SEL;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0SEL;->A0C:LX/0bFE;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0bFE;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bFE;->A0F:Z

    :cond_1
    iput-object v6, v1, LX/0bFE;->A0E:LX/0SEL;

    :cond_2
    invoke-static {v7}, LX/0C3B;->A0a(LX/0Cvy;)Ljava/io/File;

    move-result-object v2

    iget-object v1, p0, LX/0SEL;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bFE;

    invoke-direct {v0, p1, v1, v2, v6}, LX/0bFE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/util/SortedSet;)V

    iput-object p0, v0, LX/0bFE;->A0E:LX/0SEL;

    invoke-virtual {v0}, LX/0bFE;->A00()LX/0keR;

    iput-object v0, p0, LX/0SEL;->A0C:LX/0bFE;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0SEL;->A08:LX/021X;

    sget-object v0, LX/0UDR;->A00:LX/0UDR;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p0, LX/0SEL;->A0A:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UDR;

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0SEL;->A0D:LX/0Cvy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UCw;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SEL;->A04:LX/0lM7;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0lM7;->A09:Ljava/util/List;

    iget-object v2, p0, LX/0SEL;->A08:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0UCw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UCw;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0SEL;->A08:LX/021X;

    sget-object v1, LX/0UD8;->A00:LX/0UD8;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v7, p0, LX/0SEL;->A0D:LX/0Cvy;

    iget v4, v7, LX/0Cvy;->A0G:I

    iget v3, v7, LX/0Cvy;->A06:I

    iget-object v2, p0, LX/0SEL;->A03:LX/0JwG;

    iget-object v1, v7, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v0, LX/0eCd;

    invoke-direct {v0, p1, p0}, LX/0eCd;-><init>(Landroid/content/Context;LX/0SEL;)V

    if-lez v4, :cond_7

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    :cond_7
    if-lez v3, :cond_8

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v5

    :cond_8
    invoke-virtual {v2, v0, v6, v5, v1}, LX/0JwG;->A01(LX/0jzO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final BBh()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0SEL;->A09:LX/1aYm;

    return-object v0
.end method

.method public final bridge Biw()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C21()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CJz()LX/0lM7;
    .locals 1

    iget-object v0, p0, LX/0SEL;->A04:LX/0lM7;

    return-object v0
.end method

.method public final bridge DLZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dk2()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0SEL;->A0A:LX/1aYm;

    return-object v0
.end method

.method public final DlN(Landroid/content/Context;)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SEL;->A05:LX/0Ge4;

    iget-object v3, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v3}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Cvy;->A0G:I

    iget v2, v1, LX/0Cvy;->A06:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C3B;->A0a(LX/0Cvy;)Ljava/io/File;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p1, v0, v4}, LX/0DeY;->A03(Landroid/content/Context;Ljava/lang/String;Z)LX/0Cpv;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0Cpv;->A08:J

    long-to-int v2, v0

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final bridge HFl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lM7;->A07:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lM7;->A05:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final HML(LX/0lM7;)V
    .locals 0

    iput-object p1, p0, LX/0SEL;->A04:LX/0lM7;

    return-void
.end method

.method public final Hrp(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0SEL;->A04:LX/0lM7;

    if-eqz v4, :cond_1

    iget-object v10, v6, LX/0SEL;->A0C:LX/0bFE;

    if-nez v10, :cond_0

    iget-object v0, v4, LX/0lM7;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v2, v6, LX/0SEL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0lM7;->A09:Ljava/util/List;

    iget-object v0, v4, LX/0lM7;->A07:Ljava/util/HashMap;

    invoke-direct {v6, v1, v0}, LX/0SEL;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/SortedSet;

    move-result-object v0

    new-instance v10, LX/0bFE;

    invoke-direct {v10, v5, v2, v3, v0}, LX/0bFE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/util/SortedSet;)V

    iput-object v6, v10, LX/0bFE;->A0E:LX/0SEL;

    invoke-virtual {v10}, LX/0bFE;->A00()LX/0keR;

    iput-object v10, v6, LX/0SEL;->A0C:LX/0bFE;

    :cond_0
    iput-object v6, v10, LX/0bFE;->A0E:LX/0SEL;

    iget-object v1, v4, LX/0lM7;->A09:Ljava/util/List;

    iget-object v0, v4, LX/0lM7;->A07:Ljava/util/HashMap;

    invoke-direct {v6, v1, v0}, LX/0SEL;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/SortedSet;

    move-result-object v1

    iget-boolean v0, v10, LX/0bFE;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v10, LX/0bFE;->A0F:Z

    if-eqz v0, :cond_2

    const-string v1, "KaraokeBleepAudioConcatInteractor"

    const-string v0, "setBleepInfo called after release"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v10, LX/0bFE;->A02:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v10, LX/0bFE;->A02:Ljava/util/Set;

    iget-object v0, v10, LX/0bFE;->A01:Ljava/io/File;

    if-nez v0, :cond_4

    invoke-virtual {v10}, LX/0bFE;->A00()LX/0keR;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    const-string v1, "KaraokeBleepAudioConcatInteractor_setBleepInfo"

    const-string v0, "bleepFileIsNotInitialized"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0C37;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {v0}, LX/0keR;->I1e()V

    iget-object v0, v10, LX/0bFE;->A01:Ljava/io/File;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    const-string v1, "KaraokeBleepAudioConcatInteractor_setBleepInfo"

    const-string v0, "bleepTranscodeFailed"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v9

    sget-object v0, LX/05nj;->A06:LX/05nj;

    const-wide/16 v6, 0x0

    new-instance v1, LX/05oH;

    invoke-direct {v1, v0, v6, v7}, LX/05oH;-><init>(LX/05nj;J)V

    iget-object v11, v10, LX/0bFE;->A09:Ljava/io/File;

    invoke-static {v11}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    sget-object v0, LX/05nj;->A03:LX/05nj;

    new-instance v8, LX/05oH;

    invoke-direct {v8, v0, v6, v7}, LX/05oH;-><init>(LX/05nj;J)V

    iget-object v0, v10, LX/0bFE;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v4

    invoke-static {v0}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v15

    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v1

    invoke-static {v0, v2, v3, v4, v5}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0C3B;->A1F(LX/05oB;LX/05oH;LX/05oD;)V

    :cond_5
    const-wide/16 v13, 0x0

    :goto_2
    cmp-long v0, v13, v15

    if-gez v0, :cond_8

    sub-long v2, v15, v13

    iget-wide v0, v10, LX/0bFE;->A00:J

    cmp-long v12, v2, v0

    if-ltz v12, :cond_6

    const-wide/16 v2, -0x1

    :cond_6
    iget-object v0, v10, LX/0bFE;->A01:Ljava/io/File;

    if-nez v0, :cond_7

    const-string v0, "bleepFile"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v1

    invoke-static {v6, v7, v2, v3}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0C3B;->A1F(LX/05oB;LX/05oH;LX/05oD;)V

    iget-wide v0, v10, LX/0bFE;->A00:J

    add-long/2addr v13, v0

    goto :goto_2

    :cond_8
    add-long v2, v4, v15

    goto :goto_1

    :cond_9
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, -0x1

    invoke-static {v11}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v4

    invoke-static {v5, v2, v3, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    iput-object v0, v4, LX/05oD;->A03:LX/05oB;

    invoke-static {v9, v8, v4}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    new-instance v2, LX/0DRp;

    invoke-direct {v2}, LX/0DRp;-><init>()V

    invoke-static {v9}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v2, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v10, LX/0bFE;->A05:LX/0cdS;

    iput-object v0, v2, LX/0DRp;->A08:LX/0PsX;

    new-instance v1, LX/029w;

    invoke-direct {v1}, LX/029w;-><init>()V

    new-instance v0, LX/0DS1;

    invoke-direct {v0, v2}, LX/0DS1;-><init>(LX/0DRp;)V

    iput-object v0, v1, LX/029w;->A0H:LX/0DS1;

    iget-object v0, v10, LX/0bFE;->A03:Landroid/content/Context;

    iput-object v0, v1, LX/029w;->A00:Landroid/content/Context;

    iget-object v0, v10, LX/0bFE;->A04:LX/0DKQ;

    iput-object v0, v1, LX/029w;->A06:LX/0nX7;

    iget-object v0, v10, LX/0bFE;->A0A:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v10, LX/0bFE;->A08:LX/0DO1;

    iput-object v0, v1, LX/029w;->A0F:LX/0Ps2;

    iget-object v0, v10, LX/0bFE;->A06:LX/0DMz;

    iput-object v0, v1, LX/029w;->A0E:LX/0jwM;

    iget-object v0, v10, LX/0bFE;->A07:LX/0DNi;

    iput-object v0, v1, LX/029w;->A08:LX/0QBk;

    invoke-virtual {v1}, LX/029w;->A00()LX/02O5;

    move-result-object v0

    invoke-static {v0}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    return-void
.end method

.method public final reset()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0SEL;->A0D:LX/0Cvy;

    iput-object v2, p0, LX/0SEL;->A04:LX/0lM7;

    iget-boolean v0, p0, LX/0SEL;->A0B:Z

    iget-object v1, p0, LX/0SEL;->A0C:LX/0bFE;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0bFE;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bFE;->A0F:Z

    :cond_0
    iput-object v2, v1, LX/0bFE;->A0E:LX/0SEL;

    :cond_1
    :goto_0
    iput-object v2, p0, LX/0SEL;->A0C:LX/0bFE;

    iget-object v1, p0, LX/0SEL;->A01:LX/0WNX;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0SEL;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNG;

    invoke-virtual {v0, v1}, LX/0bNG;->A03(LX/0WNX;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_1

    iput-object v2, v1, LX/0bFE;->A0E:LX/0SEL;

    goto :goto_0
.end method
