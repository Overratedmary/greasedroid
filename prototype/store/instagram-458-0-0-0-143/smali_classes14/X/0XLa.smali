.class public final LX/0XLa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VzS;

.field public final A01:LX/0UeW;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0To8;->A00:LX/0To8;

    .line 268435457
    .line 268435458
    sget-object v0, LX/0Tog;->A00:LX/0Tog;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, LX/0XLa;-><init>(LX/0VzS;LX/0UeW;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0VzS;LX/0UeW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XLa;->A00:LX/0VzS;

    iput-object p2, p0, LX/0XLa;->A01:LX/0UeW;

    return-void
.end method
