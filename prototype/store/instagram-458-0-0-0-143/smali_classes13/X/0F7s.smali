.class public final LX/0F7s;
.super LX/0C1T;
.source ""


# instance fields
.field public final A00:LX/0TnP;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    invoke-direct {p0, v1, v0}, LX/0F7s;-><init>(LX/0TnP;Ljava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0TnP;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0F7s;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0F7s;->A00:LX/0TnP;

    return-void
.end method
