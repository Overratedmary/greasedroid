.class public final LX/03p9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03p9;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03p9;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v1, LX/08dT;

    invoke-direct {v1, v0}, LX/08dT;-><init>(I)V

    const-class v0, LX/03p9;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p9;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0EaF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/08Yz;
    .locals 2

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/08YA;

    invoke-direct {v1, p1, p2, p3}, LX/08YA;-><init>(LX/0EaF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/03p9;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/08Yz;

    invoke-direct {v0, v1, p0}, LX/08Yz;-><init>(LX/08YA;LX/03p9;)V

    return-object v0
.end method
