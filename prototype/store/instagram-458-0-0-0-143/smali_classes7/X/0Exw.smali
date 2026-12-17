.class public final LX/0Exw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0QQa;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0QQa;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 1

    iput-object p1, p0, LX/0Exw;->A03:LX/0QQa;

    iput-object p2, p0, LX/0Exw;->A04:LX/0RU1;

    iput-object p6, p0, LX/0Exw;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Exw;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Exw;->A06:Lkotlin/jvm/functions/Function0;

    iput-wide p9, p0, LX/0Exw;->A02:J

    iput-object p3, p0, LX/0Exw;->A05:LX/067b;

    iput-boolean p11, p0, LX/0Exw;->A09:Z

    iput p7, p0, LX/0Exw;->A00:I

    iput p8, p0, LX/0Exw;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/0Exw;->A03:LX/0QQa;

    iget-object v3, p0, LX/0Exw;->A04:LX/0RU1;

    iget-object v7, p0, LX/0Exw;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Exw;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Exw;->A06:Lkotlin/jvm/functions/Function0;

    iget-wide v10, p0, LX/0Exw;->A02:J

    iget-object v4, p0, LX/0Exw;->A05:LX/067b;

    iget-boolean v12, p0, LX/0Exw;->A09:Z

    iget v0, p0, LX/0Exw;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v8

    iget v9, p0, LX/0Exw;->A01:I

    invoke-static/range {v1 .. v12}, LX/0Ewr;->A01(LX/1aPl;LX/0QQa;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
