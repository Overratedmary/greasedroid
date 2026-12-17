.class public final LX/0ED9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0b2h;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/1aA8;

.field public final synthetic A05:[Ljava/lang/String;

.field public final synthetic A06:[LX/01uh;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0b2h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;[Ljava/lang/String;[LX/01uh;)V
    .locals 0

    iput-object p6, p0, LX/0ED9;->A05:[Ljava/lang/String;

    iput-object p7, p0, LX/0ED9;->A06:[LX/01uh;

    iput-object p2, p0, LX/0ED9;->A01:LX/0b2h;

    iput-object p5, p0, LX/0ED9;->A04:LX/1aA8;

    iput-object p3, p0, LX/0ED9;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0ED9;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0ED9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 13

    move-object v9, p1

    const v0, -0x5f80d6cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v9, LX/0ED2;

    const v0, -0x49606172

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0ED2;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0ED9;->A05:[Ljava/lang/String;

    aget-object v0, v1, v6

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    aput-object v11, v1, v6

    iget-object v3, p0, LX/0ED9;->A06:[LX/01uh;

    aget-object v0, v3, v6

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0ED9;->A01:LX/0b2h;

    iget-object v1, p0, LX/0ED9;->A04:LX/1aA8;

    iget-object v0, p0, LX/0ED9;->A02:Ljava/lang/String;

    invoke-virtual {v2, v7, v0, v1}, LX/0b2h;->A03(Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    iget-object v8, p0, LX/0ED9;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0ED9;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v12, 0x34

    new-instance v7, LX/0294;

    invoke-direct/range {v7 .. v12}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    aput-object v0, v3, v6

    :cond_1
    const v0, 0x1508b906

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x5bce4879

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
