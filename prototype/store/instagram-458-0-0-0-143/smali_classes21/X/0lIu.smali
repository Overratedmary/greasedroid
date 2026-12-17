.class public final LX/0lIu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Etl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0lIu;->$t:I

    iput-object p1, p0, LX/0lIu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lIu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fya(LX/04SK;)V
    .locals 5

    iget v0, p0, LX/0lIu;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0lIu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qxS;

    iget-object v3, v4, LX/0qxS;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0lIu;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0qhn;

    invoke-direct {v0, v1, p1, v4, v2}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0lIu;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lIu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final HgH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
