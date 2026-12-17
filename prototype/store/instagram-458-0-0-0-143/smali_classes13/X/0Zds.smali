.class public final LX/0Zds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/0Zds;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zds;

    invoke-direct {v0}, LX/0Zds;-><init>()V

    sput-object v0, LX/0Zds;->A00:LX/0Zds;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    new-instance v0, LX/07qB;

    invoke-direct {v0, p1, v1}, LX/07qB;-><init>(Lcom/instagram/common/session/UserSession;LX/02gg;)V

    return-object v0
.end method
