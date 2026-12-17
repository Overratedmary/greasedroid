.class public final LX/0mTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pzI;


# instance fields
.field public final synthetic A00:LX/0Z29;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Z29;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0mTm;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0mTm;->A00:LX/0Z29;

    iput-object p3, p0, LX/0mTm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYA()V
    .locals 5

    iget-object v0, p0, LX/0mTm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/0mTm;->A00:LX/0Z29;

    iget-object v0, v4, LX/0Z29;->A0E:LX/0iS0;

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/0iS0;->A01:Z

    iget-boolean v1, v0, LX/0iS0;->A02:Z

    new-instance v0, LX/0iS0;

    invoke-direct {v0, v3, v2, v1}, LX/0iS0;-><init>(ZZZ)V

    iput-object v0, v4, LX/0Z29;->A0E:LX/0iS0;

    iget-object v2, v4, LX/0Z29;->A0M:LX/01BV;

    new-instance v1, LX/0cyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cyv;->A00:LX/0iS0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FYB()V
    .locals 4

    iget-object v0, p0, LX/0mTm;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0mTm;->A00:LX/0Z29;

    iget-object v0, v3, LX/0Z29;->A0E:LX/0iS0;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/0iS0;->A01:Z

    new-instance v0, LX/0iS0;

    invoke-direct {v0, v2, v1, v2}, LX/0iS0;-><init>(ZZZ)V

    iput-object v0, v3, LX/0Z29;->A0E:LX/0iS0;

    iget-object v2, v3, LX/0Z29;->A0M:LX/01BV;

    new-instance v1, LX/0cyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cyv;->A00:LX/0iS0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
