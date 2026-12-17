.class public final LX/0eha;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V
    .locals 1

    iput-object p2, p0, LX/0eha;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0eha;->A03:LX/067b;

    iput-boolean p7, p0, LX/0eha;->A08:Z

    iput-boolean p8, p0, LX/0eha;->A06:Z

    iput-boolean p9, p0, LX/0eha;->A07:Z

    iput p4, p0, LX/0eha;->A00:F

    iput-object p3, p0, LX/0eha;->A05:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0eha;->A01:I

    iput p6, p0, LX/0eha;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0eha;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0eha;->A03:LX/067b;

    iget-boolean v8, p0, LX/0eha;->A08:Z

    iget-boolean v9, p0, LX/0eha;->A06:Z

    iget-boolean v10, p0, LX/0eha;->A07:Z

    iget v5, p0, LX/0eha;->A00:F

    iget-object v4, p0, LX/0eha;->A05:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0eha;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0eha;->A02:I

    invoke-static/range {v1 .. v10}, LX/10Rf;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
