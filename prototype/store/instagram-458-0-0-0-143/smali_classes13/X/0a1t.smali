.class public final LX/0a1t;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/06oj;

.field public final synthetic A06:LX/0Sl2;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/067b;LX/06oj;LX/0Sl2;Ljava/lang/String;FIIIZZ)V
    .locals 1

    iput-object p3, p0, LX/0a1t;->A06:LX/0Sl2;

    iput-object p2, p0, LX/0a1t;->A05:LX/06oj;

    iput p6, p0, LX/0a1t;->A03:I

    iput p5, p0, LX/0a1t;->A00:F

    iput-boolean p9, p0, LX/0a1t;->A08:Z

    iput-object p1, p0, LX/0a1t;->A04:LX/067b;

    iput-object p4, p0, LX/0a1t;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/0a1t;->A09:Z

    iput p7, p0, LX/0a1t;->A01:I

    iput p8, p0, LX/0a1t;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, LX/1aPl;

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0a1t;->A06:LX/0Sl2;

    iget-object v3, p0, LX/0a1t;->A05:LX/06oj;

    iget v7, p0, LX/0a1t;->A03:I

    iget v6, p0, LX/0a1t;->A00:F

    iget-boolean v10, p0, LX/0a1t;->A08:Z

    iget-object v2, p0, LX/0a1t;->A04:LX/067b;

    iget-object v5, p0, LX/0a1t;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/0a1t;->A09:Z

    iget v0, p0, LX/0a1t;->A01:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v8

    iget v9, p0, LX/0a1t;->A02:I

    invoke-static/range {v1 .. v11}, LX/0Sl2;->A0H(LX/1aPl;LX/067b;LX/06oj;LX/0Sl2;Ljava/lang/String;FIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
