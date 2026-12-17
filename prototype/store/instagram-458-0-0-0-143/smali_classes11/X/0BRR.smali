.class public final LX/0BRR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wql;


# static fields
.field public static final A00:LX/0BRR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BRR;

    invoke-direct {v0}, LX/0BRR;-><init>()V

    sput-object v0, LX/0BRR;->A00:LX/0BRR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FON(I)V
    .locals 1

    sget-boolean v0, LX/0BSU;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/02Qv;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/02Qv;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/02Qv;->A01:LX/01tF;

    sput-object v0, LX/02Qv;->A00:LX/05zT;

    :cond_0
    return-void
.end method
