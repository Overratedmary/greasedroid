.class public final LX/00CE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Evl;


# static fields
.field public static final A00:LX/00CE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00CE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00CE;->A00:LX/00CE;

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

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/07x8;

    invoke-direct {v1, p2, p1, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/08id;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    return-void
.end method
