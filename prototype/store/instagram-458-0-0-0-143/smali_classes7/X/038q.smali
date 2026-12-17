.class public final LX/038q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/038q;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0BQU;LX/0BQU;LX/046t;LX/046p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0OvG;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    iget-object p0, p3, LX/046p;->A01:LX/0BQU;

    :cond_0
    new-instance v1, LX/0OvG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0OvG;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0OvG;->A01:LX/0BQU;

    iput-object p1, v1, LX/0OvG;->A00:LX/0BQU;

    iput-object p4, v1, LX/0OvG;->A04:Ljava/lang/Integer;

    iput-object p6, v1, LX/0OvG;->A06:Ljava/lang/String;

    iput-object p3, v1, LX/0OvG;->A03:LX/046p;

    iput-boolean p7, v1, LX/0OvG;->A07:Z

    iput-object p2, v1, LX/0OvG;->A02:LX/046t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/046t;LX/046p;Ljava/lang/String;Ljava/lang/String;)LX/0OvG;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v1, v0

    move-object v4, v0

    invoke-static/range {v0 .. v7}, LX/038q;->A00(LX/0BQU;LX/0BQU;LX/046t;LX/046p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0OvG;

    move-result-object v0

    return-object v0
.end method
