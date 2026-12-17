.class public final LX/0fmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdh;


# instance fields
.field public final synthetic A00:LX/0TMR;


# direct methods
.method public constructor <init>(LX/0TMR;)V
    .locals 0

    iput-object p1, p0, LX/0fmN;->A00:LX/0TMR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0h(Ljava/lang/Integer;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v5, p0, LX/0fmN;->A00:LX/0TMR;

    iget-object v0, v5, LX/0TMR;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v4

    iget-object v1, v5, LX/0TMR;->A04:LX/01HQ;

    const-string v0, "entryPoint"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "video"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/004V;->A0S(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0TMR;->A02:LX/0DML;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_1
    invoke-static {v5}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v4

    iget-object v7, v4, LX/0TNZ;->A0N:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0joj;

    instance-of v0, v1, LX/0flt;

    if-eqz v0, :cond_4

    check-cast v1, LX/0flt;

    invoke-static {v4, v1}, LX/0TNZ;->A02(LX/0TNZ;LX/0flt;)V

    iget v6, v1, LX/0flt;->A00:I

    iget v5, v1, LX/0flt;->A01:I

    iget-object v3, v1, LX/0flt;->A02:LX/0bHf;

    iget-object v2, v1, LX/0flt;->A03:LX/0afc;

    new-instance v0, LX/0bGN;

    invoke-direct {v0, v8, v8}, LX/0bGN;-><init>(ZZ)V

    new-instance v1, LX/0flv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0flv;->A00:I

    iput v5, v1, LX/0flv;->A01:I

    iput-object p1, v1, LX/0flv;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0flv;->A03:LX/0bGN;

    iput-boolean v8, v1, LX/0flv;->A06:Z

    iput-object v3, v1, LX/0flv;->A02:LX/0bHf;

    iput-object v2, v1, LX/0flv;->A04:LX/0afc;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_0
    iget-object v3, v4, LX/0TNZ;->A08:LX/0TNB;

    invoke-virtual {v3}, LX/0TNB;->A0L()LX/0bHf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    if-eq v2, v0, :cond_2

    invoke-virtual {v3, v0}, LX/0TNB;->A0R(Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0TNZ;->A01(LX/0TNZ;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/0C5a;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)LX/0joj;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public final G6Z()V
    .locals 9

    iget-object v4, p0, LX/0fmN;->A00:LX/0TMR;

    iget-object v0, v4, LX/0TMR;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v3

    iget-object v1, v4, LX/0TMR;->A04:LX/01HQ;

    const-string v0, "entryPoint"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2, v1, v0}, LX/004V;->A0V(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v4

    iget-object v0, v4, LX/0TNZ;->A08:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0M()LX/0bHf;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0TNZ;->A03(LX/0TNZ;Ljava/lang/Integer;)V

    iget-wide v7, v1, LX/0bHf;->A01:J

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v6, 0x11

    new-instance v3, LX/0Rz3;

    invoke-direct/range {v3 .. v8}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public final GXa()V
    .locals 9

    iget-object v4, p0, LX/0fmN;->A00:LX/0TMR;

    iget-object v0, v4, LX/0TMR;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0V(LX/0VUU;)LX/004V;

    move-result-object v3

    iget-object v1, v4, LX/0TMR;->A04:LX/01HQ;

    const-string v0, "entryPoint"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0ayA;->A00(LX/01HQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0JcT;->A01(LX/01HQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2, v1, v0}, LX/004V;->A0W(LX/0W6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v4

    iget-object v0, v4, LX/0TNZ;->A08:LX/0TNB;

    invoke-virtual {v0}, LX/0TNB;->A0N()LX/0bHf;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0TNZ;->A03(LX/0TNZ;Ljava/lang/Integer;)V

    iget-wide v7, v1, LX/0bHf;->A01:J

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v6, 0x13

    new-instance v3, LX/0Rz3;

    invoke-direct/range {v3 .. v8}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method
