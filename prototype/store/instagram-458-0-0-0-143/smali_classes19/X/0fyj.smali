.class public final LX/0fyj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0luD;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0luD;

    invoke-direct {v0}, LX/0luD;-><init>()V

    iput-object v0, p0, LX/0fyj;->A00:LX/0luD;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0fyj;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0fyj;->A02:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0fyj;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/0fyj;->A01:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v1, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0fyj;->A00:LX/0luD;

    invoke-virtual {v0}, LX/0luD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0ycx;LX/0ycx;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0nmh;

    invoke-direct {v0, p1, p2, v1}, LX/0nmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0fyj;->A00(LX/0fyj;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
