.class public final LX/1MAI;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0j3m;

.field public final synthetic A04:LX/00wH;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0j3m;LX/00wH;Ljava/lang/String;FIIZZ)V
    .locals 1

    iput-object p2, p0, LX/1MAI;->A04:LX/00wH;

    iput-boolean p7, p0, LX/1MAI;->A06:Z

    iput-boolean p8, p0, LX/1MAI;->A07:Z

    iput-object p1, p0, LX/1MAI;->A03:LX/0j3m;

    iput p4, p0, LX/1MAI;->A00:F

    iput-object p3, p0, LX/1MAI;->A05:Ljava/lang/String;

    iput p5, p0, LX/1MAI;->A01:I

    iput p6, p0, LX/1MAI;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MAI;->A04:LX/00wH;

    iget-boolean v8, p0, LX/1MAI;->A06:Z

    iget-boolean v9, p0, LX/1MAI;->A07:Z

    iget-object v2, p0, LX/1MAI;->A03:LX/0j3m;

    iget v5, p0, LX/1MAI;->A00:F

    iget-object v4, p0, LX/1MAI;->A05:Ljava/lang/String;

    iget v0, p0, LX/1MAI;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MAI;->A02:I

    invoke-static/range {v1 .. v9}, LX/0wnw;->A01(LX/1aPl;LX/0j3m;LX/00wH;Ljava/lang/String;FIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
