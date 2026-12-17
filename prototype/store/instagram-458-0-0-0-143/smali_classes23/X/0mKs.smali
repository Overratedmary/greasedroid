.class public final LX/0mKs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tA3;

.field public final A01:LX/02bQ;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/0p0I;->A00:LX/0p0I;

    .line 268435457
    .line 268435458
    sget-object v1, LX/02bT;->A01:LX/02bT;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v2, v1, v0}, LX/0mKs;-><init>(LX/0tA3;LX/02bQ;Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0tA3;LX/02bQ;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mKs;->A00:LX/0tA3;

    iput-object p2, p0, LX/0mKs;->A01:LX/02bQ;

    iput-boolean p3, p0, LX/0mKs;->A02:Z

    return-void
.end method
