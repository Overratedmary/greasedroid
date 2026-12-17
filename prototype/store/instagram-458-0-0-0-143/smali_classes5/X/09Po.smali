.class public final LX/09Po;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/09QM;


# instance fields
.field public A00:J

.field public A01:LX/09QQ;

.field public final A02:LX/09QQ;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09QM;

    invoke-direct {v0}, LX/09QM;-><init>()V

    sput-object v0, LX/09Po;->A09:LX/09QM;

    return-void
.end method

.method public constructor <init>([LX/0PTY;)V
    .locals 9

    const/4 v7, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/09Po;->A09:LX/09QM;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    const/4 v2, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/09QN;

    invoke-direct {v0, v3, v6, v1}, LX/09QN;-><init>(LX/0PTY;Ljava/lang/Integer;Ljava/util/Map;)V

    new-instance v4, LX/09QQ;

    invoke-direct {v4, v0}, LX/09QQ;-><init>(LX/09QN;)V

    iput-object v4, p0, LX/09Po;->A02:LX/09QQ;

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    filled-new-array {v0}, [LX/017L;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    aget-object v0, v1, v7

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/09Po;->A03:Ljava/util/Map;

    iput-object v4, p0, LX/09Po;->A01:LX/09QQ;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/09Po;->A00:J

    const/16 v0, 0x8

    new-instance v1, LX/0HIJ;

    invoke-direct {v1, p0, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09Po;->A08:LX/0VUU;

    const/4 v0, 0x7

    new-instance v1, LX/0HIJ;

    invoke-direct {v1, p0, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09Po;->A07:LX/0VUU;

    const/16 v0, 0x31

    new-instance v1, LX/0HFZ;

    invoke-direct {v1, p0, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09Po;->A06:LX/0VUU;

    const/16 v0, 0xa

    new-instance v1, LX/0HIJ;

    invoke-direct {v1, p0, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09Po;->A05:LX/0VUU;

    const/16 v0, 0x9

    new-instance v1, LX/0HIJ;

    invoke-direct {v1, p0, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09Po;->A04:LX/0VUU;

    array-length v4, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v3, p1, v5

    add-int/lit8 v8, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09Po;->A02:LX/09QQ;

    :cond_0
    iget-object v1, v0, LX/09QQ;->A01:LX/09QN;

    iget-object v7, v1, LX/09QN;->A04:LX/0PTY;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, LX/09QN;

    invoke-direct {v2, v3, v6, v1}, LX/09QN;-><init>(LX/0PTY;Ljava/lang/Integer;Ljava/util/Map;)V

    new-instance v1, LX/09QQ;

    invoke-direct {v1, v2}, LX/09QQ;-><init>(LX/09QN;)V

    iput-object v1, v0, LX/09QQ;->A00:LX/09QQ;

    iget-object v0, p0, LX/09Po;->A03:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    move v0, v8

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/09Po;->A03:Ljava/util/Map;

    add-int/lit8 v0, v0, -0x1

    aget-object v0, p1, v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QQ;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/09Po;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()LX/0DGK;
    .locals 1

    iget-object v0, p0, LX/09Po;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGK;

    return-object v0
.end method

.method public final A01()LX/0EwQ;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Po;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EwQ;

    return-object v0
.end method
