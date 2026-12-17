.class public final LX/0SEX;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/01Sm;

.field public final synthetic A03:LX/01GZ;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/01Sm;LX/01GZ;FIZ)V
    .locals 1

    iput-object p1, p0, LX/0SEX;->A02:LX/01Sm;

    iput-object p2, p0, LX/0SEX;->A03:LX/01GZ;

    iput-boolean p5, p0, LX/0SEX;->A04:Z

    iput p3, p0, LX/0SEX;->A00:F

    iput p4, p0, LX/0SEX;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0SEX;->A02:LX/01Sm;

    iget-object v3, p0, LX/0SEX;->A03:LX/01GZ;

    iget-boolean v6, p0, LX/0SEX;->A04:Z

    iget v4, p0, LX/0SEX;->A00:F

    iget v0, p0, LX/0SEX;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0S6w;->A07(LX/1aPl;LX/01Sm;LX/01GZ;FIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
