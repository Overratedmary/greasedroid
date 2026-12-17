.class public final LX/0PQo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/1aAC;


# direct methods
.method public constructor <init>(LX/1aAC;FFI)V
    .locals 1

    iput-object p1, p0, LX/0PQo;->A03:LX/1aAC;

    iput p2, p0, LX/0PQo;->A00:F

    iput p3, p0, LX/0PQo;->A01:F

    iput p4, p0, LX/0PQo;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0PQo;->A03:LX/1aAC;

    iget v2, p0, LX/0PQo;->A00:F

    iget v1, p0, LX/0PQo;->A01:F

    iget v0, p0, LX/0PQo;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0E2M;->A00(LX/1aAC;LX/1aPl;FFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
