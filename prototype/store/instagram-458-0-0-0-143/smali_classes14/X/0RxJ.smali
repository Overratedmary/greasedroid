.class public final LX/0RxJ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0ky9;

.field public final A01:LX/0hRB;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0ky9;LX/0hRB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0RxJ;->A01:LX/0hRB;

    iput-object p3, p0, LX/0RxJ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0RxJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0RxJ;->A00:LX/0ky9;

    iput-boolean p5, p0, LX/0RxJ;->A04:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 6

    iget-object v5, p0, LX/0RxJ;->A01:LX/0hRB;

    iget-object v4, p0, LX/0RxJ;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0RxJ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0RxJ;->A00:LX/0ky9;

    iget-boolean v1, p0, LX/0RxJ;->A04:Z

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RHp;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v5, v0, LX/0RHp;->A01:LX/0hRB;

    iput-object v4, v0, LX/0RHp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0RHp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0RHp;->A00:LX/0ky9;

    iput-boolean v1, v0, LX/0RHp;->A04:Z

    invoke-static {v0}, LX/0BSD;->A0d(LX/06Tl;)LX/073s;

    move-result-object v0

    return-object v0
.end method
