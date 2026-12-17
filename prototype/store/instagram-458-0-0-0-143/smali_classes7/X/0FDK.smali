.class public final LX/0FDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/02Ps;->A00:LX/02Ps;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v0}, LX/0FDK;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FDK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0FDK;->A00:Ljava/lang/Object;

    return-void
.end method
