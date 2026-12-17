.class public final LX/0uqz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0uqz;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    return-void
.end method
