.class public final LX/0anW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anW;->A00:LX/0anW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lmn;LX/0qqU;)LX/0bjQ;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0hek;

    invoke-direct {v1, p3}, LX/0hek;-><init>(LX/0lmn;)V

    new-instance v0, LX/0KIK;

    invoke-direct {v0, p1, p2, p4, v1}, LX/0KIK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qqU;LX/0lrc;)V

    new-instance v1, LX/0bjQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bjQ;->A00:LX/0KIK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
