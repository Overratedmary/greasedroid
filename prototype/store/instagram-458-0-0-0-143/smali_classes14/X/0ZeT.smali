.class public final LX/0ZeT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ddn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00I0;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 0

    iput-object p2, p0, LX/0ZeT;->A03:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, LX/0ZeT;->A00:J

    iput-object p1, p0, LX/0ZeT;->A02:LX/00I0;

    iput-wide p5, p0, LX/0ZeT;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbH()V
    .locals 0

    return-void
.end method

.method public final Gbp()V
    .locals 0

    return-void
.end method

.method public final bridge GcZ(LX/06oj;LX/0Lzi;II)V
    .locals 3

    const-string v1, "itas-android"

    const v0, -0x177fb2f8

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0K79;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {p0, v0, p3, p4}, LX/0ddn;->Gca(LX/0K79;II)V

    return-void
.end method

.method public final Gca(LX/0K79;II)V
    .locals 7

    iget-object v0, p0, LX/0ZeT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VHf;

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0VHf;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0ZeT;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    move v2, p2

    if-lez v0, :cond_0

    sget-object v0, LX/0XiW;->A00:LX/0XiW;

    iget-object v1, p0, LX/0ZeT;->A02:LX/00I0;

    move v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0XiW;->A01(LX/00I0;IIJ)V

    :cond_0
    iget-object v6, p0, LX/0ZeT;->A02:LX/00I0;

    iget-object v5, v6, LX/00I0;->A61:LX/00I7;

    iget-object v0, v5, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    int-to-long v3, p2

    iget-wide v1, p0, LX/0ZeT;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
