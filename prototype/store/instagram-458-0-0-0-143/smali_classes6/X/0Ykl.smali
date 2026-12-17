.class public final LX/0Ykl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ogo;

.field public final synthetic A02:LX/03IR;

.field public final synthetic A03:LX/03RP;

.field public final synthetic A04:LX/02Z9;

.field public final synthetic A05:LX/0OoK;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Ogo;LX/03IR;LX/03RP;LX/02Z9;LX/0OoK;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p1, p0, LX/0Ykl;->A01:LX/0Ogo;

    iput-object p3, p0, LX/0Ykl;->A03:LX/03RP;

    iput-object p2, p0, LX/0Ykl;->A02:LX/03IR;

    iput-boolean p8, p0, LX/0Ykl;->A07:Z

    iput-object p4, p0, LX/0Ykl;->A04:LX/02Z9;

    iput-object p6, p0, LX/0Ykl;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Ykl;->A05:LX/0OoK;

    iput p7, p0, LX/0Ykl;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0Ykl;->A01:LX/0Ogo;

    iget-object v4, p0, LX/0Ykl;->A03:LX/03RP;

    iget-object v3, p0, LX/0Ykl;->A02:LX/03IR;

    iget-boolean v9, p0, LX/0Ykl;->A07:Z

    iget-object v5, p0, LX/0Ykl;->A04:LX/02Z9;

    iget-object v7, p0, LX/0Ykl;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0Ykl;->A05:LX/0OoK;

    iget v0, p0, LX/0Ykl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/032H;->A0C(LX/1aPl;LX/0Ogo;LX/03IR;LX/03RP;LX/02Z9;LX/0OoK;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
