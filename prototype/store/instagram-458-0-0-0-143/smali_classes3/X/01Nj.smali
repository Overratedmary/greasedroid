.class public final LX/01Nj;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Nj;->A01:LX/06Pd;

    const/4 v1, 0x1

    new-instance v0, LX/0HEs;

    invoke-direct {v0, p0, v1}, LX/0HEs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01Nj;->A00:LX/06Pc;

    return-void
.end method
