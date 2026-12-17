.class public final LX/08dl;
.super LX/06Ph;
.source ""


# static fields
.field public static final A00:LX/08dl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08dl;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08dl;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08dl;->A00:LX/08dl;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/16 v1, 0xc

    .line 1
    .line 2
    const/16 v0, 0xd

    .line 3
    .line 4
    invoke-direct {p0, v1, v0}, LX/06Ph;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A01(LX/0wpd;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "UPDATE workspec SET required_network_type = 0 WHERE required_network_type IS NULL "

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "UPDATE workspec SET content_uri_triggers = x\'\' WHERE content_uri_triggers is NULL"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
