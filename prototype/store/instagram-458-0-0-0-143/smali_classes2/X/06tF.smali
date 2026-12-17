.class public final LX/06tF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06tF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06tF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06tF;->A00:LX/06tF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/02tw;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/08dC;

    invoke-direct {v1, p1, v0}, LX/08dC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06tG;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tG;

    iget-object v0, v0, LX/06tG;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tI;

    iget-object v0, v0, LX/06tI;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tw;

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)LX/02tw;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v0

    invoke-virtual {v0}, LX/06tG;->A02()LX/02tw;

    move-result-object v0

    return-object v0
.end method
