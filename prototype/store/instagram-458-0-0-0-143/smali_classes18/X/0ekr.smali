.class public final LX/0ekr;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HLU;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0HLU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p2, p0, LX/0ekr;->A02:Ljava/lang/String;

    iput-boolean p9, p0, LX/0ekr;->A08:Z

    iput-boolean p10, p0, LX/0ekr;->A09:Z

    iput-object p1, p0, LX/0ekr;->A01:LX/0HLU;

    iput-object p7, p0, LX/0ekr;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0ekr;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ekr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ekr;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0ekr;->A04:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0ekr;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/0ekr;->A02:Ljava/lang/String;

    iget-boolean v10, p0, LX/0ekr;->A08:Z

    iget-boolean v11, p0, LX/0ekr;->A09:Z

    iget-object v1, p0, LX/0ekr;->A01:LX/0HLU;

    iget-object v8, p0, LX/0ekr;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0ekr;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0ekr;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0ekr;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0ekr;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0ekr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v11}, LX/0bPW;->A00(LX/0HLU;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
