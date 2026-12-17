.class public final LX/0Cmt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public final A04:I

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/09LS;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cmt;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Cmt;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Cmt;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Cmt;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Cmt;->A0C:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0Cmt;->A04:I

    const/16 v0, 0x1b

    new-instance v1, LX/0BWg;

    invoke-direct {v1, v0}, LX/0BWg;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Cmt;->A0A:LX/0VUU;

    const/16 v0, 0x28

    new-instance v1, LX/0S6P;

    invoke-direct {v1, p0, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Cmt;->A0B:LX/0VUU;

    const/16 v0, 0x27

    new-instance v1, LX/0S6P;

    invoke-direct {v1, p0, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Cmt;->A09:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Cmt;->A08:Ljava/util/Set;

    const/16 v0, 0xfa

    if-eq p6, v0, :cond_2

    const/16 v0, 0x1f4

    if-eq p6, v0, :cond_1

    const/16 v0, 0x3e8

    if-eq p6, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0Cmt;->A06:LX/09LS;

    return-void

    :cond_0
    sget-object v0, LX/09LS;->A0c:LX/09LS;

    goto :goto_0

    :cond_1
    sget-object v0, LX/09LS;->A0e:LX/09LS;

    goto :goto_0

    :cond_2
    sget-object v0, LX/09LS;->A0d:LX/09LS;

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/07CB;Ljava/lang/String;FZ)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0Cmt;->A06:LX/09LS;

    if-eqz v9, :cond_0

    iget v0, v6, LX/0Cmt;->A04:I

    int-to-long v0, v0

    iget-object v2, v6, LX/0Cmt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-long v2, v4

    :goto_0
    iget-wide v4, v6, LX/0Cmt;->A01:J

    sub-long v7, v2, v4

    cmp-long v4, v7, v0

    if-ltz v4, :cond_0

    iget-object v4, v6, LX/0Cmt;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v13, v6, LX/0Cmt;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v17, 0x0

    new-instance v7, LX/0Clr;

    move-object/from16 v10, p1

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v17}, LX/0Clr;-><init>(LX/0BzK;LX/09LS;LX/07CB;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, LX/0Cmt;->A01:J

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0Cmt;->A01:J

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    move/from16 v0, p3

    float-to-double v3, v0

    iget-object v0, v6, LX/0Cmt;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v4, v6, LX/0Cmt;->A08:Ljava/util/Set;

    move-object/from16 v5, p2

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0Cmt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v6, LX/0Cmt;->A00:J

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v6, LX/0Cmt;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v6, LX/0Cmt;->A02:J

    sub-long v7, v4, v0

    iget-object v0, v6, LX/0Cmt;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    iget-object v9, v6, LX/0Cmt;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0Cmt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v7, v0

    iget-wide v0, v6, LX/0Cmt;->A00:J

    sub-long/2addr v7, v0

    long-to-double v2, v7

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v4, v6, LX/0Cmt;->A02:J

    :cond_2
    return-void
.end method
