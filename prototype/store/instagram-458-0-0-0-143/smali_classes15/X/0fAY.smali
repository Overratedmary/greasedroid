.class public final LX/0fAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpt;


# instance fields
.field public final synthetic A00:LX/0UKC;


# direct methods
.method public constructor <init>(LX/0UKC;)V
    .locals 0

    iput-object p1, p0, LX/0fAY;->A00:LX/0UKC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FXu(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0fAY;->A00:LX/0UKC;

    iget-object v0, v5, LX/0UKC;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, v5, LX/0UKC;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1ca104df

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v5, p1, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0UKC;->A0C:LX/01uh;

    return-void
.end method
