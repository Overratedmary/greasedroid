.class public final LX/1Mma;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0vmq;

.field public final synthetic A02:LX/0DQi;

.field public final synthetic A03:LX/0vhf;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0vmq;LX/0DQi;LX/0vhf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V
    .locals 1

    iput-object p2, p0, LX/1Mma;->A02:LX/0DQi;

    iput-object p10, p0, LX/1Mma;->A0A:LX/1aXn;

    iput-object p1, p0, LX/1Mma;->A01:LX/0vmq;

    iput-object p4, p0, LX/1Mma;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/1Mma;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/1Mma;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/1Mma;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/1Mma;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/1Mma;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Mma;->A03:LX/0vhf;

    iput p11, p0, LX/1Mma;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mma;->A02:LX/0DQi;

    iget-object v11, p0, LX/1Mma;->A0A:LX/1aXn;

    iget-object v2, p0, LX/1Mma;->A01:LX/0vmq;

    iget-object v5, p0, LX/1Mma;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Mma;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/1Mma;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/1Mma;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/1Mma;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/1Mma;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Mma;->A03:LX/0vhf;

    iget v0, p0, LX/1Mma;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v12

    invoke-static/range {v1 .. v12}, LX/0zev;->A01(LX/1aPl;LX/0vmq;LX/0DQi;LX/0vhf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
