.class public final LX/07JN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/03kY;

.field public final A02:LX/0VUU;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03kY;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07JN;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/07JN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07JN;->A01:LX/03kY;

    const/16 v0, 0x40

    new-instance v2, LX/09TE;

    invoke-direct {v2, p0, v0}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07JN;->A02:LX/0VUU;

    return-void
.end method

.method private final A00()LX/09zO;
    .locals 18

    const/4 v12, 0x0

    const v1, 0x7f13069f

    new-instance v0, LX/0A3Z;

    invoke-direct {v0, v1, v12}, LX/0A3Z;-><init>(ILjava/lang/String;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const-string v8, "https://help.instagram.com/963211828280354"

    const-string v3, " "

    move-object/from16 v1, p0

    iget-object v1, v1, LX/07JN;->A03:Landroid/content/Context;

    const/4 v11, 0x0

    invoke-virtual {v0, v1}, LX/0HcQ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f135240

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int v10, v9, v0

    const-string v7, "#999999"

    sget-object v6, LX/01R5;->A03:LX/01R5;

    new-instance v5, LX/04Gh;

    invoke-direct/range {v5 .. v11}, LX/04Gh;-><init>(LX/01R5;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v4}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v11, LX/09zO;

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v17}, LX/09zO;-><init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v11
.end method

.method public static final A01(LX/07JN;Ljava/lang/String;)Ljava/lang/Long;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/07JN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/07JN;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbz;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-interface {v2, v3, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return-object v3
.end method

.method private final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/07JN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206c800080f29L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-string v0, "ai_group_chat_disclaimer_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/09ZD;LX/04WL;LX/07JN;J)V
    .locals 9

    iget v0, p0, LX/09ZD;->A00:I

    add-int/lit8 v5, v0, -0x1

    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v5, :cond_2

    invoke-virtual {p0, v5}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mzd;

    invoke-interface {v8}, LX/0Mzd;->Dj3()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-lez v0, :cond_0

    invoke-interface {v8}, LX/0Mzd;->Dj3()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_0
    instance-of v0, v8, LX/05PD;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v8, LX/05PD;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/03e4;->A03:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    move-wide v6, p3

    cmp-long v0, v1, p3

    if-gtz v0, :cond_3

    invoke-direct {p2}, LX/07JN;->A00()LX/09zO;

    move-result-object v4

    sget-object v1, LX/09zE;->A00:LX/09zE;

    iget-object v2, p2, LX/07JN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p2, LX/07JN;->A01:LX/03kY;

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, LX/09zE;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;LX/03e4;LX/03kY;J)LX/05PD;

    move-result-object v0

    check-cast p0, LX/05Ow;

    invoke-virtual {p0, v0}, LX/05Ow;->A07(LX/0Mzd;)I

    :cond_3
    return-void
.end method

.method public static final A04(LX/09ZD;LX/04WL;LX/07JN;Ljava/lang/String;)V
    .locals 10

    iget v9, p0, LX/09ZD;->A00:I

    if-eqz v9, :cond_2

    const-wide/high16 v3, -0x8000000000000000L

    const/4 v8, 0x0

    :goto_0
    const-wide/16 v6, 0x0

    if-ge v8, v9, :cond_1

    invoke-virtual {p0, v8}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mzd;

    invoke-interface {v5}, LX/0Mzd;->Dj3()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    invoke-interface {v5}, LX/0Mzd;->Dj3()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-lez v0, :cond_2

    invoke-direct {p2, p3}, LX/07JN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/07JN;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v8, v9}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->commit()Z

    invoke-direct {p2}, LX/07JN;->A00()LX/09zO;

    move-result-object v6

    sget-object v3, LX/09zE;->A00:LX/09zE;

    iget-object v4, p2, LX/07JN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p2, LX/07JN;->A01:LX/03kY;

    move-object v5, p1

    invoke-virtual/range {v3 .. v9}, LX/09zE;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;LX/03e4;LX/03kY;J)LX/05PD;

    move-result-object v0

    check-cast p0, LX/05Ow;

    invoke-virtual {p0, v0}, LX/05Ow;->A07(LX/0Mzd;)I

    :cond_2
    return-void
.end method
