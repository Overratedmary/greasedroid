.class public final LX/1Ma1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0TM4;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/02bQ;


# direct methods
.method public constructor <init>(LX/067b;LX/0TM4;Lkotlin/jvm/functions/Function1;LX/02bQ;FFII)V
    .locals 1

    iput-object p4, p0, LX/1Ma1;->A07:LX/02bQ;

    iput-object p3, p0, LX/1Ma1;->A06:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/1Ma1;->A01:F

    iput p6, p0, LX/1Ma1;->A00:F

    iput-object p1, p0, LX/1Ma1;->A04:LX/067b;

    iput-object p2, p0, LX/1Ma1;->A05:LX/0TM4;

    iput p7, p0, LX/1Ma1;->A02:I

    iput p8, p0, LX/1Ma1;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Ma1;->A07:LX/02bQ;

    iget-object v4, p0, LX/1Ma1;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    iget v6, p0, LX/1Ma1;->A01:F

    iget v7, p0, LX/1Ma1;->A00:F

    iget-object v2, p0, LX/1Ma1;->A04:LX/067b;

    iget-object v3, p0, LX/1Ma1;->A05:LX/0TM4;

    iget v0, p0, LX/1Ma1;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Ma1;->A03:I

    invoke-static/range {v1 .. v10}, LX/0zzA;->A01(LX/1aPl;LX/067b;LX/0TM4;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
