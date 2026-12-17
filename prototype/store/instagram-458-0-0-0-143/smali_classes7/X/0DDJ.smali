.class public final LX/0DDJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nXq;


# instance fields
.field public final synthetic A00:LX/0DCx;


# direct methods
.method public constructor <init>(LX/0DCx;)V
    .locals 0

    iput-object p1, p0, LX/0DDJ;->A00:LX/0DCx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CVF()LX/0MLn;
    .locals 1

    iget-object v0, p0, LX/0DDJ;->A00:LX/0DCx;

    invoke-static {v0}, LX/0DCx;->A00(LX/0DCx;)LX/0DHO;

    move-result-object v0

    return-object v0
.end method

.method public final EOc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/0DDJ;->A00:LX/0DCx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DCx;->A00:LX/0L0m;

    iput-object v0, v1, LX/0DCx;->A03:LX/0PyH;

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method
