.class public final LX/06oU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06oU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06oU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06oU;->A00:LX/06oU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/06oV;

    const/16 v1, 0x25

    new-instance v0, LX/08dE;

    invoke-direct {v0, p1, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJk;

    return-object v0
.end method
