.class public LX/06iH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZY;


# instance fields
.field public final A00:LX/06iE;

.field public final A01:LX/0Fin;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/06iE;LX/0Fin;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06iH;->A01:LX/0Fin;

    iput-boolean p3, p0, LX/06iH;->A02:Z

    iput-object p1, p0, LX/06iH;->A00:LX/06iE;

    iput-boolean p4, p0, LX/06iH;->A03:Z

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V
    .locals 2

    invoke-virtual {p0, p1, p3, p4}, LX/06iH;->A01(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p8, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ADJACENT_AD_BRS_VIOLATION"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "threshold"

    invoke-interface {v1, v0, p6}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, p5, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_1
    return-void
.end method

.method public A01(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-boolean v0, p0, LX/06iH;->A03:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final EJE(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06iH;->A00:LX/06iE;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, p3}, LX/06iE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EJR(ILjava/util/List;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-static {p2, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/06iH;->A01:LX/0Fin;

    invoke-interface {v1, v3}, LX/0Fin;->BEG(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0Fin;->BEG(Ljava/lang/Object;)Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final Ebf(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p1

    if-eqz p1, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v7, p0

    move/from16 v14, p3

    if-gt v14, v0, :cond_a

    if-ltz p3, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_9

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_0
    iget-object v3, v7, LX/06iH;->A01:LX/0Fin;

    const/4 v1, 0x1

    invoke-interface {v3, v11}, LX/0Fin;->BEJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v10, :cond_0

    invoke-interface {v3, v10}, LX/0Fin;->BEG(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v13, v0, :cond_0

    invoke-interface {v3, v10}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0, v10, v11}, LX/06iH;->A01(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v15, 0x1

    :cond_1
    const/4 v8, 0x0

    iget-object v5, v7, LX/06iH;->A00:LX/06iE;

    invoke-virtual {v5, v10, v8, v11}, LX/06iE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    if-ne v0, v1, :cond_2

    const/16 v16, 0x1

    :cond_2
    if-eqz v10, :cond_8

    invoke-interface {v3, v10}, LX/0Fin;->BEG(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v10}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_1
    const-string/jumbo v12, "next_severity"

    invoke-virtual/range {v7 .. v16}, LX/06iH;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    move v6, v15

    if-eqz p3, :cond_6

    add-int/lit8 v0, p3, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, LX/0Fin;->BEG(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v13, v0, :cond_3

    invoke-interface {v3, v4}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0, v4, v11}, LX/06iH;->A01(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v15, 0x1

    :cond_4
    invoke-virtual {v5, v10, v4, v11}, LX/06iE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    if-ne v0, v1, :cond_5

    const/16 v16, 0x1

    :cond_5
    invoke-interface {v3, v4}, LX/0Fin;->BEG(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v4}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string/jumbo v12, "prev_severity"

    move-object v10, v4

    invoke-virtual/range {v7 .. v16}, LX/06iH;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    if-eqz v6, :cond_b

    :cond_6
    if-eqz v15, :cond_b

    if-eqz v16, :cond_b

    :cond_7
    return v1

    :cond_8
    move-object v9, v8

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_a
    iget-boolean v2, v7, LX/06iH;->A02:Z

    :cond_b
    return v2
.end method
