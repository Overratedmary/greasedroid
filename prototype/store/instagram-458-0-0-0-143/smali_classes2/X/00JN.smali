.class public final LX/00JN;
.super LX/06Ua;
.source ""


# static fields
.field public static volatile A04:Z


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/0E9d;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/0E9d;Ljava/lang/Object;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/00JN;->A01:LX/0E9d;

    iput-object p3, p0, LX/00JN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/00JN;->A00:LX/00iC;

    iput-boolean p4, p0, LX/00JN;->A03:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0E8e;->A00:LX/0Llj;

    invoke-static {p1, v0}, LX/0D1B;->A00(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mDf;

    if-eqz v2, :cond_0

    const v0, 0x5b436424

    invoke-virtual {p1, v0}, LX/00r0;->A0B(I)V

    :try_start_0
    iget-object v1, p0, LX/00JN;->A01:LX/0E9d;

    iget-object v0, p0, LX/00JN;->A02:Ljava/lang/Object;

    invoke-virtual {v2, p1, v1, v0}, LX/0mDf;->A01(LX/01Zd;LX/0E9d;Ljava/lang/Object;)LX/00fZ;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0

    :goto_0
    invoke-virtual {p1}, LX/00r0;->A09()V

    if-nez v2, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/00JN;->A03:Z

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v8

    iget-object v4, p0, LX/00JN;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/00JN;->A01:LX/0E9d;

    if-eqz v0, :cond_2

    sget-boolean v2, LX/00JN;->A04:Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0CY8;->A00:LX/0CY8;

    const/4 v0, 0x6

    new-instance v6, LX/028V;

    invoke-direct {v6, v4, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0E9g;->A01:LX/00gQ;

    new-instance v5, LX/03QW;

    invoke-direct {v5, v0, v4}, LX/03QW;-><init>(LX/0Fel;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v7, LX/0D4U;

    invoke-direct {v7, v0, v3, v2}, LX/0D4U;-><init>(ILjava/lang/Object;Z)V

    :goto_1
    new-instance v4, LX/00gD;

    invoke-direct/range {v4 .. v9}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    new-instance v2, LX/00fZ;

    invoke-direct {v2, v1, v4}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    :cond_1
    iget-object v1, p0, LX/00JN;->A00:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2}, LX/01Zh;-><init>(LX/00iC;LX/00fZ;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0CY8;->A00:LX/0CY8;

    const/4 v0, 0x7

    new-instance v6, LX/028V;

    invoke-direct {v6, v4, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0E9g;->A00:LX/00gQ;

    new-instance v5, LX/03QW;

    invoke-direct {v5, v0, v4}, LX/03QW;-><init>(LX/0Fel;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v7, LX/0BWI;

    invoke-direct {v7, v3, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    goto :goto_1
.end method
