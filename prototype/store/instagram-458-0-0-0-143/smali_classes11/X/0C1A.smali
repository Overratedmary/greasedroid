.class public final LX/0C1A;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00mq;

.field public final A01:LX/0q8D;

.field public final A02:LX/021X;


# direct methods
.method public constructor <init>(LX/00mq;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0C1A;->A00:LX/00mq;

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0C1A;->A02:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0C1A;->A01:LX/0q8D;

    return-void
.end method

.method public static final A00(LX/0C1A;)V
    .locals 3

    iget-object v2, p0, LX/0C1A;->A02:LX/021X;

    iget-object v1, p0, LX/0C1A;->A00:LX/00mq;

    const-string v0, "IS_PROMO_VIDEO"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :cond_0
    const/16 v0, 0x803

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
