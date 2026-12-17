.class public final LX/065y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzp;


# instance fields
.field public A00:LX/02pp;

.field public A01:Ljava/util/List;

.field public A02:LX/0VUU;

.field public A03:Z

.field public A04:Z

.field public A05:Lcom/instagram/igsignals/core/IgSignalsExampleData;


# direct methods
.method public static final A00(LX/065y;)V
    .locals 14

    iget-object v0, p0, LX/065y;->A01:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/065y;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbz;

    const-string v1, "open_tab_model_sessions"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v1, 0x3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_1

    aget-object v2, v8, v1

    invoke-static {v2}, LX/0DeF;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v9, :cond_2

    new-instance v1, LX/0DeG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0DeG;->A00:I

    iput-wide v5, v1, LX/0DeG;->A02:J

    iput-wide v3, v1, LX/0DeG;->A01:J

    iput-object v2, v1, LX/0DeG;->A03:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iput-object v11, p0, LX/065y;->A01:Ljava/util/List;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01(LX/0DeG;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0}, LX/065y;->A00(LX/065y;)V

    iget-object v6, p0, LX/065y;->A01:Ljava/util/List;

    if-eqz v6, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/065y;->A03:Z

    invoke-static {v6}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeG;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0DeG;->A02:J

    iget-wide v1, p1, LX/0DeG;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/065y;->A03:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_0

    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final H3E()Lcom/instagram/igsignals/core/IgSignalsExampleData;
    .locals 5

    iget-object v0, p0, LX/065y;->A05:Lcom/instagram/igsignals/core/IgSignalsExampleData;

    const/4 v4, 0x0

    iput-object v4, p0, LX/065y;->A05:Lcom/instagram/igsignals/core/IgSignalsExampleData;

    const-string v3, "open_tab_model_example"

    if-nez v0, :cond_1

    iget-boolean v2, p0, LX/065y;->A04:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v1, p0, LX/065y;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbz;

    invoke-interface {v1, v3, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A06:[LX/0VUU;

    const/16 v0, 0xc

    new-instance v1, LX/08B5;

    invoke-direct {v1, v0}, LX/08B5;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/03LI;->A00:LX/03LI;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igsignals/core/IgSignalsExampleData;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v4

    :cond_1
    :goto_0
    iget-boolean v1, p0, LX/065y;->A04:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/065y;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbz;

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/065y;->A04:Z

    :cond_2
    return-object v0
.end method

.method public final HoR(Lcom/instagram/igsignals/core/IgSignalsExampleData;)V
    .locals 3

    iput-object p1, p0, LX/065y;->A05:Lcom/instagram/igsignals/core/IgSignalsExampleData;

    invoke-virtual {p1}, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/065y;->A04:Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/065y;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "open_tab_model_example"

    invoke-virtual {p1}, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method
