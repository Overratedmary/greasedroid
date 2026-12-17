.class public final LX/00CC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evl;


# static fields
.field public static final A00:LX/00CC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00CC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00CC;->A00:LX/00CC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHS(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final GHU(Landroid/content/Context;LX/02qj;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/07w9;

    invoke-direct {v1, p2, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08hA;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08hA;

    invoke-virtual {v0}, LX/08hA;->A01()V

    return-void
.end method
