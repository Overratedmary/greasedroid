.class public final LX/07n6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07n6;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/07n6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07n6;->A00:LX/07n6;

    const-string v2, "INSTANTS"

    const-string v1, "TRAIN_ANIMATION"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07n6;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0PoO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0PoO;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "INSTANTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0PoO;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ipl;

    iget-object v0, v0, LX/0Ipl;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/0Ipl;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0Ipl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final A01(LX/0PoO;Ljava/util/Set;)LX/0Ipk;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "NUX"

    const-string/jumbo v0, "kIGQuickSnapWalkthroughNuxSeenKey"

    invoke-static {p1, v1, v0, p2}, LX/07n6;->A00(LX/0PoO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0PoO;->A01:LX/0Ipm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Ipm;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Ipm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Ipk;

    invoke-direct {v2, v1, v3}, LX/0Ipk;-><init>(LX/0Ipm;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method
