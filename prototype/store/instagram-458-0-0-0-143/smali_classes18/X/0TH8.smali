.class public final LX/0TH8;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/1aYm;

.field public final A01:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0TH8;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0TH8;->A00:LX/1aYm;

    return-void
.end method
