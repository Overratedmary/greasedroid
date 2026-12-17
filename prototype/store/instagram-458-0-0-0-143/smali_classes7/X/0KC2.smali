.class public final LX/0KC2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KC2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KC2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KC2;->A00:LX/0KC2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0KC4;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v0, 0x7

    new-instance v1, LX/0JzF;

    invoke-direct {v1, p2, v0}, LX/0JzF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KC4;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KC4;

    return-object v0
.end method
