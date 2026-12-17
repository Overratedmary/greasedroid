.class public abstract LX/0Ilu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llf;
.implements LX/0Dpo;


# direct methods
.method public static A02(LX/0DlQ;Ljava/lang/Integer;I)LX/06Tx;
    .locals 6

    const-class v1, LX/0MxE;

    const-string v5, "ClipsCarouselThumbnailsHScrollSection"

    invoke-virtual {p0}, LX/0DlQ;->A0L()LX/0Ils;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0DlQ;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v1, LX/0MwH;->A00:LX/0MwH;

    return-object v1

    :cond_0
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v1, "SectionContext:NoScopeEventHandler"

    const-string v0, "Creating event handler without scope."

    invoke-static {v2, v1, v0}, LX/00fN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "SectionLifecycle:WrongContextForEventHandler:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Ils;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "A Event handler from %s was created using a context from %s. Event Handlers must be created using a SectionContext from its Section."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00fN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/00JT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/00JT;->A01:LX/0Llg;

    iput-object p0, v0, LX/00JT;->A00:LX/02or;

    new-instance v1, LX/06Tx;

    invoke-direct {v1, v0, p1, p2}, LX/06Tx;-><init>(LX/00JT;Ljava/lang/Integer;I)V

    return-object v1
.end method


# virtual methods
.method public final A99(LX/00cZ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Aj4(LX/06Tx;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p2

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v12, p1

    instance-of v0, v0, LX/0MxE;

    if-eqz v0, :cond_2

    iget v1, v12, LX/06Tx;->A01:I

    const v0, 0x32b9f1c0

    if-eq v1, v0, :cond_0

    const v0, 0x38761b2c

    if-eq v1, v0, :cond_1

    const v0, 0x57401855

    if-ne v1, v0, :cond_2

    check-cast v2, LX/0DsQ;

    iget-object v1, v12, LX/06Tx;->A00:LX/00JT;

    iget-object v0, v1, LX/00JT;->A01:LX/0Llg;

    iget-object v13, v1, LX/00JT;->A00:LX/02or;

    iget v11, v2, LX/0DsQ;->A00:I

    iget-object v10, v2, LX/0DsQ;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v0, LX/0MxE;

    iget-object v9, v0, LX/0MxE;->A02:LX/0dAD;

    iget-object v8, v0, LX/0MxE;->A01:LX/0Mar;

    iget-object v7, v0, LX/0MxE;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v0, LX/0MxE;->A04:Z

    iget-object v5, v0, LX/0MxE;->A03:LX/1AMP;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/04Ol;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v14, LX/00iC;->A02:LX/01Fd;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, LX/0dAD;->DiE()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v15

    invoke-interface {v9}, LX/0dAD;->Dhz()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v1

    iget-object v0, v13, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v9, v0, v11}, LX/0dAD;->Dhu(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0SqK;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0SqK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0SqK;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput v11, v1, LX/0SqK;->A00:I

    iput-object v9, v1, LX/0SqK;->A05:LX/0dAD;

    iput-object v8, v1, LX/0SqK;->A04:LX/0Mar;

    iput-boolean v6, v1, LX/0SqK;->A07:Z

    iput-object v5, v1, LX/0SqK;->A06:LX/1AMP;

    iput-object v0, v1, LX/0SqK;->A01:LX/00iC;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x0

    new-instance v0, LX/01Wd;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v2

    move/from16 v25, v16

    move-object v15, v0

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iput-object v0, v3, LX/04Ol;->A00:LX/06Tl;

    new-instance v0, LX/04Om;

    invoke-direct {v0, v3}, LX/04Om;-><init>(LX/04Ol;)V

    return-object v0

    :cond_0
    check-cast v2, LX/07N3;

    iget-object v1, v2, LX/07N3;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/07N3;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v2, LX/0Dpk;

    iget-object v1, v2, LX/0Dpk;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0Dpk;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v12, LX/06Tx;->A00:LX/00JT;

    iget-object v0, v0, LX/00JT;->A00:LX/02or;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00cL;->A01(LX/02or;Ljava/lang/Exception;)LX/08QJ;

    move-result-object v0

    throw v0

    :cond_3
    throw v1
.end method
