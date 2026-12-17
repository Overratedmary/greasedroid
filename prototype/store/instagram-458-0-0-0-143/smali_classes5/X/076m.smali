.class public final LX/076m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/076m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/076m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/076m;->A00:LX/076m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/076x;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0Iyq;

    invoke-direct {v1, v0}, LX/0Iyq;-><init>(I)V

    const-class v0, LX/076x;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/076x;

    return-object v0
.end method
