.class public final LX/0fn7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dlc;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0fn7;-><init>(LX/0dlc;Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0dlc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fn7;->A00:LX/0dlc;

    iput-object p2, p0, LX/0fn7;->A01:Ljava/lang/String;

    return-void
.end method
