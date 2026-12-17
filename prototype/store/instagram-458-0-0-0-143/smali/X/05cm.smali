.class public final LX/05cm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06Pc;

.field public final A01:LX/06Pd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/06Pd;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05cm;->A01:LX/06Pd;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-instance v0, LX/08iK;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, LX/08iK;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/05cm;->A00:LX/06Pc;

    .line 12
    .line 13
    return-void
.end method
