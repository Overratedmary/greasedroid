.class public final LX/0W70;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0W70;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W70;->A00:LX/0W70;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/043j;

    invoke-direct {v0, p1, p2, p3}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/043j;

    invoke-direct {v0, p1, p2}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    return-object v0
.end method
