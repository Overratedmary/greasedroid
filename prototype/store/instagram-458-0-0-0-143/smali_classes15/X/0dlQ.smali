.class public final LX/0dlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lox;


# instance fields
.field public final synthetic A00:LX/0b9m;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0b9m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0dlQ;->A00:LX/0b9m;

    iput-object p3, p0, LX/0dlQ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0dlQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 1

    iget-object v0, p0, LX/0dlQ;->A00:LX/0b9m;

    iget-boolean v0, v0, LX/0b9m;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dlQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0YNx;

    iget-object v0, p0, LX/0dlQ;->A00:LX/0b9m;

    iget-boolean v0, v0, LX/0b9m;->A02:Z

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0dlQ;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    iget-object v1, p1, LX/0YNx;->A01:LX/0YOB;

    iget-object v3, p1, LX/0YNx;->A00:LX/0YNp;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0YOB;->A00:LX/0XCa;

    :cond_0
    sget-object v2, LX/0XCa;->A04:LX/0XCa;

    if-ne v0, v2, :cond_2

    iget-object v1, v1, LX/0YOB;->A01:LX/0XDx;

    sget-object v0, LX/0XDx;->A04:LX/0XDx;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0XDx;->A03:LX/0XDx;

    if-ne v1, v0, :cond_2

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0YNp;->A00:LX/0XCa;

    if-ne v0, v2, :cond_2

    iget-object v0, v3, LX/0YNp;->A01:LX/0XCa;

    if-ne v0, v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4, v5}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method
