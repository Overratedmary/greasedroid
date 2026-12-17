.class public final LX/0fSw;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jQ;
.implements LX/0gwk;


# instance fields
.field public A00:LX/0ZY2;

.field public A01:LX/0xoO;

.field public A02:LX/0xoO;

.field public A03:LX/0vDc;


# virtual methods
.method public final synthetic A0R()V
    .locals 0

    invoke-virtual {p0}, LX/0fSw;->FBO()V

    return-void
.end method

.method public final synthetic Dln()J
    .locals 2

    sget-wide v0, LX/0Jck;->A00:J

    return-wide v0
.end method

.method public final synthetic EGC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FBO()V
    .locals 3

    iget-object v2, p0, LX/0fSw;->A01:LX/0xoO;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0xoO;->A02:LX/0vCf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0vCf;->A00:LX/03IN;

    iput-object v0, v1, LX/0vCf;->A01:LX/1a01;

    const/4 v1, -0x1

    iget-object v0, v2, LX/0xoO;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0xoO;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fSw;->A00:LX/0ZY2;

    iput-object v0, p0, LX/0fSw;->A02:LX/0xoO;

    iput-object v0, p0, LX/0fSw;->A01:LX/0xoO;

    return-void
.end method

.method public final G0i(LX/03Cr;LX/0Jcb;J)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    if-ne p2, v0, :cond_2

    iget-object v8, p0, LX/0fSw;->A00:LX/0ZY2;

    const/4 v3, 0x0

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    if-nez v8, :cond_3

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/0JZw;->A03(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0JZr;

    if-eqz v3, :cond_2

    iget-wide v2, v3, LX/0JZr;->A08:J

    new-instance v1, LX/0ZY2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0ZY2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fSw;->A00:LX/0ZY2;

    iget-object v0, p0, LX/0fSw;->A03:LX/0vDc;

    iget-object v0, v0, LX/0vDc;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xoO;

    iput-object v0, p0, LX/0fSw;->A02:LX/0xoO;

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0JZr;

    iget-wide v4, v0, LX/0JZr;->A08:J

    iget-wide v1, v8, LX/0ZY2;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    move-object v6, v3

    :cond_5
    check-cast v6, LX/0JZr;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0fSw;->A01:LX/0xoO;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0fSw;->A03:LX/0vDc;

    iget-object v0, v0, LX/0vDc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0fSw;->A03:LX/0vDc;

    iget-object v0, v0, LX/0vDc;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0fSw;->A02:LX/0xoO;

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0fSw;->A03:LX/0vDc;

    iget-object v0, v0, LX/0vDc;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xoO;

    if-eqz v2, :cond_6

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a01;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0xoO;->A02:LX/0vCf;

    iput-object v1, v0, LX/0vCf;->A01:LX/1a01;

    move-object v3, v2

    :cond_6
    iput-object v3, p0, LX/0fSw;->A01:LX/0xoO;

    :cond_7
    iget-object v7, p0, LX/0fSw;->A01:LX/0xoO;

    if-eqz v7, :cond_a

    invoke-static {p0}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v2

    iget-wide v0, v6, LX/0JZr;->A0A:J

    invoke-virtual {v2, v0, v1}, LX/06La;->Eh6(J)J

    move-result-wide v4

    iget-boolean v0, v6, LX/0JZr;->A0F:Z

    iget-object v3, v7, LX/0xoO;->A02:LX/0vCf;

    if-eqz v0, :cond_d

    invoke-static {v4, v5}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    iput-object v0, v3, LX/0vCf;->A00:LX/03IN;

    invoke-static {v7, v4, v5}, LX/0xoO;->A00(LX/0xoO;J)I

    move-result v2

    iget-object v1, v7, LX/0xoO;->A01:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v2, v0, :cond_8

    invoke-interface {v1, v2}, LX/0Ndi;->HK7(I)V

    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    iget-object v0, v7, LX/0xoO;->A02:LX/0vCf;

    iget-object v1, v0, LX/0vCf;->A01:LX/1a01;

    if-eqz v1, :cond_8

    const/16 v0, 0x1a

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_8
    iget-object v10, v3, LX/0vCf;->A02:LX/0oC4;

    const/4 v3, 0x0

    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0oC4;->A03:LX/0pMu;

    invoke-static {v0}, LX/0wem;->A00(LX/0pMu;)LX/04fT;

    move-result-object v2

    iget-object v9, v10, LX/0oC4;->A03:LX/0pMu;

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v11

    invoke-static {v9}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v1, v0, :cond_c

    iget v8, v2, LX/04fT;->A02:F

    sub-float/2addr v8, v11

    :goto_1
    invoke-virtual {v2, v4, v5}, LX/04fT;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v10, LX/0oC4;->A02:F

    invoke-static {v9}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_b

    const/4 v3, -0x1

    :cond_9
    :goto_2
    iget-object v0, v7, LX/0xoO;->A00:LX/0Ndi;

    invoke-interface {v0, v3}, LX/0Ndi;->HK7(I)V

    :cond_a
    :goto_3
    iget-boolean v0, v6, LX/0JZr;->A0F:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fSw;->A00:LX/0ZY2;

    iput-object v0, p0, LX/0fSw;->A02:LX/0xoO;

    iput-object v0, p0, LX/0fSw;->A01:LX/0xoO;

    return-void

    :cond_b
    invoke-static {v2}, LX/0D4I;->A01(LX/04fT;)F

    move-result v2

    iget v1, v10, LX/0oC4;->A00:F

    invoke-static {v9}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v2, v0

    cmpl-float v0, v8, v2

    if-ltz v0, :cond_9

    const/4 v3, 0x1

    goto :goto_2

    :cond_c
    iget v0, v2, LX/04fT;->A01:F

    sub-float v8, v11, v0

    goto :goto_1

    :cond_d
    iget-object v1, v3, LX/0vCf;->A03:Ljava/util/Map;

    invoke-static {v7, v4, v5}, LX/0xoO;->A00(LX/0xoO;J)I

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nh8;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0vCf;->A00:LX/03IN;

    iput-object v0, v3, LX/0vCf;->A01:LX/1a01;

    const/4 v1, -0x1

    iget-object v0, v7, LX/0xoO;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    const/4 v1, 0x0

    iget-object v0, v7, LX/0xoO;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0nh8;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
.end method

.method public final synthetic Gdj()V
    .locals 0

    invoke-virtual {p0}, LX/0fSw;->FBO()V

    return-void
.end method

.method public final synthetic HeT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
