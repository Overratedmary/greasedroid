.class public final LX/0D8e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0crl;


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/1aA8;

.field public A02:LX/021X;


# virtual methods
.method public final Glf()V
    .locals 6

    sget-object v5, LX/0BWR;->A04:LX/0BWR;

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0D8e;->A00:LX/0dAN;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02lZ;->A01:LX/02mB;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/02mB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0D8e;->A02:LX/021X;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-instance v1, LX/0D9y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UgW;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0D9y;->A02:Ljava/util/List;

    iput v2, v1, LX/0D9y;->A00:I

    iput-object v5, v1, LX/0D9y;->A01:LX/0BWR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0D8e;->A01:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method
