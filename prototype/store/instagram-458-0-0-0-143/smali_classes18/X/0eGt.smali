.class public final LX/0eGt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/04nX;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/01yc;

.field public final synthetic A07:LX/02bQ;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/04nX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;FFZ)V
    .locals 1

    iput-object p6, p0, LX/0eGt;->A07:LX/02bQ;

    iput-object p2, p0, LX/0eGt;->A03:Ljava/lang/String;

    iput p7, p0, LX/0eGt;->A01:F

    iput p8, p0, LX/0eGt;->A00:F

    iput-boolean p9, p0, LX/0eGt;->A08:Z

    iput-object p3, p0, LX/0eGt;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0eGt;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0eGt;->A02:LX/04nX;

    iput-object p5, p0, LX/0eGt;->A06:LX/01yc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, p0, LX/0eGt;->A07:LX/02bQ;

    const/4 v0, 0x3

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v0}, LX/0SvI;-><init>(I)V

    iget-object v1, p0, LX/0eGt;->A03:Ljava/lang/String;

    iget v10, p0, LX/0eGt;->A01:F

    iget v11, p0, LX/0eGt;->A00:F

    iget-boolean v12, p0, LX/0eGt;->A08:Z

    iget-object v7, p0, LX/0eGt;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0eGt;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0eGt;->A02:LX/04nX;

    iget-object v9, p0, LX/0eGt;->A06:LX/01yc;

    new-instance v5, LX/0gLl;

    invoke-direct/range {v5 .. v12}, LX/0gLl;-><init>(LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;FFZ)V

    const v0, -0x6df5e0b8

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v4, v1, v2, v0, v3}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
