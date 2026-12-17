.class public final LX/1MAz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1aAB;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/1aAB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p1, p0, LX/1MAz;->A01:LX/1aAB;

    iput-object p2, p0, LX/1MAz;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1MAz;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/1MAz;->A07:Z

    iput-boolean p8, p0, LX/1MAz;->A06:Z

    iput-object p4, p0, LX/1MAz;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1MAz;->A04:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/1MAz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1MAz;->A01:LX/1aAB;

    iget-object v3, p0, LX/1MAz;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1MAz;->A02:Ljava/lang/String;

    iget-boolean v8, p0, LX/1MAz;->A07:Z

    iget-boolean v9, p0, LX/1MAz;->A06:Z

    iget-object v5, p0, LX/1MAz;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1MAz;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1MAz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/10Ym;->A00(LX/1aAB;LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
