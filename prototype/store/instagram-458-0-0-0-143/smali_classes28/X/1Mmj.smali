.class public final LX/1Mmj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0HLU;

.field public final synthetic A02:LX/0vmv;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;JZZ)V
    .locals 1

    iput-wide p9, p0, LX/1Mmj;->A00:J

    iput-object p2, p0, LX/1Mmj;->A02:LX/0vmv;

    iput-object p3, p0, LX/1Mmj;->A03:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/1Mmj;->A0A:Z

    iput-boolean p12, p0, LX/1Mmj;->A09:Z

    iput-object p4, p0, LX/1Mmj;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/1Mmj;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/1Mmj;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Mmj;->A01:LX/0HLU;

    iput-object p7, p0, LX/1Mmj;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Mmj;->A08:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x1

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x317addb0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04oW;->A00:LX/06Jm;

    iget-wide v2, p0, LX/1Mmj;->A00:J

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v1, LX/03IH;->A00:LX/06Jm;

    invoke-static {v2, v3}, LX/04eQ;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v1

    iget-object v4, p0, LX/1Mmj;->A02:LX/0vmv;

    iget-object v5, p0, LX/1Mmj;->A03:Ljava/lang/Integer;

    iget-boolean v12, p0, LX/1Mmj;->A0A:Z

    iget-boolean v13, p0, LX/1Mmj;->A09:Z

    iget-object v6, p0, LX/1Mmj;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/1Mmj;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/1Mmj;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mmj;->A01:LX/0HLU;

    iget-object v9, p0, LX/1Mmj;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1Mmj;->A08:LX/1aXn;

    new-instance v2, LX/1Mpe;

    invoke-direct/range {v2 .. v13}, LX/1Mpe;-><init>(LX/0HLU;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    const v0, 0x1840d79f

    invoke-static {p1, v2, v1, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x786faa0c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
