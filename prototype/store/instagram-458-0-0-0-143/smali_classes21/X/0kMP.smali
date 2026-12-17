.class public final LX/0kMP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OYW;


# static fields
.field public static final A00:LX/0kMP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kMP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kMP;->A00:LX/0kMP;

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

    const/16 v0, 0xf

    new-instance v3, LX/0C5e;

    invoke-direct {v3, v0}, LX/0C5e;-><init>(I)V

    const-string v2, "screen_time_tagged_configs"

    const-string v1, ".txt"

    const-string v0, "IgScreenTimeTaggedConfigs"

    invoke-static {p1, v2, v1, v0, v3}, LX/0gwR;->A00(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)LX/0kLd;

    move-result-object v0

    return-object v0
.end method
