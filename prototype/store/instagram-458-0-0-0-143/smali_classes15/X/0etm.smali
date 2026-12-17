.class public final LX/0etm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZI;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/0etm;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0etm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0etm;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0etm;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0etm;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic GAt()V
    .locals 0

    return-void
.end method

.method public final GIO(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final GIS(Ljava/util/List;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0etm;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x0

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    iget-object v3, p0, LX/0etm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0etm;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0etm;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0etm;->A00:Landroid/content/Context;

    const v8, 0x7f137432    # 1.9599984E38f

    const/4 v9, 0x1

    new-instance v1, LX/0ka5;

    invoke-direct/range {v1 .. v9}, LX/0ka5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
