.class public final LX/0anF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anF;->A00:LX/0anF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0rkl;LX/0lpb;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    instance-of v0, p1, LX/06lS;

    if-eqz v0, :cond_1

    check-cast p1, LX/06lS;

    iget-object v0, p1, LX/06lS;->A0A:LX/01za;

    iget-object v3, p1, LX/06lS;->A03:LX/0Myb;

    if-eqz v3, :cond_0

    invoke-static {v0, p3, p4}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E1c;

    invoke-direct {v0, p2, v1}, LX/0E1c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v3, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Host instance must be an instance of IgBloksHost"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
