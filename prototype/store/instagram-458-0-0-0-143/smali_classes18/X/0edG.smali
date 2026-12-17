.class public final LX/0edG;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0EyZ;

.field public final synthetic A06:LX/05dx;


# direct methods
.method public constructor <init>(LX/0RU1;LX/067b;LX/0EyZ;LX/05dx;FII)V
    .locals 1

    iput-object p3, p0, LX/0edG;->A05:LX/0EyZ;

    iput-object p4, p0, LX/0edG;->A06:LX/05dx;

    iput-object p1, p0, LX/0edG;->A03:LX/0RU1;

    iput p5, p0, LX/0edG;->A00:F

    iput-object p2, p0, LX/0edG;->A04:LX/067b;

    iput p6, p0, LX/0edG;->A01:I

    iput p7, p0, LX/0edG;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/1aPl;

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0edG;->A05:LX/0EyZ;

    iget-object v5, p0, LX/0edG;->A06:LX/05dx;

    iget-object v2, p0, LX/0edG;->A03:LX/0RU1;

    iget v6, p0, LX/0edG;->A00:F

    iget-object v3, p0, LX/0edG;->A04:LX/067b;

    iget v0, p0, LX/0edG;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0edG;->A02:I

    invoke-static/range {v1 .. v8}, LX/0FGj;->A03(LX/1aPl;LX/0RU1;LX/067b;LX/0EyZ;LX/05dx;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
