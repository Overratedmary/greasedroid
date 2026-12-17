.class public final LX/0kMQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYW;


# static fields
.field public static final A00:LX/0kMQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kMQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kMQ;->A00:LX/0kMQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFP(LX/01za;)LX/0P7h;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v3, LX/0C5e;

    invoke-direct {v3, v0}, LX/0C5e;-><init>(I)V

    const-string v2, "screen_time_tagged_events_db"

    const-string v1, ".csv"

    const-string v0, "IgScreenTimeTaggedEventsDb"

    invoke-static {p1, v2, v1, v0, v3}, LX/0gwR;->A00(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)LX/0kLd;

    move-result-object v0

    return-object v0
.end method
