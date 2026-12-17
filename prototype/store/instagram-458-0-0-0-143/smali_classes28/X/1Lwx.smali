.class public final LX/1Lwx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 1

    iput-object p3, p0, LX/1Lwx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Lwx;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/1Lwx;->A02:J

    iput-boolean p8, p0, LX/1Lwx;->A06:Z

    iput-object p1, p0, LX/1Lwx;->A03:LX/067b;

    iput p4, p0, LX/1Lwx;->A00:I

    iput p5, p0, LX/1Lwx;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Lwx;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Lwx;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/1Lwx;->A02:J

    iget-boolean v9, p0, LX/1Lwx;->A06:Z

    iget-object v2, p0, LX/1Lwx;->A03:LX/067b;

    iget v0, p0, LX/1Lwx;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lwx;->A01:I

    invoke-static/range {v1 .. v9}, LX/10hb;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
