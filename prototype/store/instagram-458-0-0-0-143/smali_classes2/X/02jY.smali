.class public final LX/02jY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgp;


# static fields
.field public static final A00:LX/02jY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02jY;

    invoke-direct {v0}, LX/02jY;-><init>()V

    sput-object v0, LX/02jY;->A00:LX/02jY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FLb(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v3

    sget-object v2, LX/01sY;->A06:LX/01sY;

    const/4 v0, 0x0

    new-instance v1, LX/0Fl2;

    invoke-direct {v1, v2, v0}, LX/0Fl2;-><init>(LX/01sY;LX/0Lxf;)V

    invoke-virtual {v3}, LX/01sS;->A0C()LX/0Xhf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Xhf;->Grf(LX/0Fl2;)V

    return-void
.end method
