.class public final synthetic LX/07RX;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/07RX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07RX;

    invoke-direct {v0}, LX/07RX;-><init>()V

    sput-object v0, LX/07RX;->A00:LX/07RX;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/07Ro;

    const-string v4, "takeoverDwellMsFor(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/common/session/UserSession;)J"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "takeoverDwellMsFor"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/04Ic;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/07Ro;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
