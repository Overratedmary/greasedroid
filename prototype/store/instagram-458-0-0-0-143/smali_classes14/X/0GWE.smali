.class public final LX/0GWE;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;

.field public final A03:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0XeC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0XeC;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0XeC;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0XeC;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0XeC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0GWE;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0GWE;->A02:LX/1aYm;

    sget-object v0, LX/0TMJ;->A00:LX/0TMJ;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0GWE;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0GWE;->A03:LX/1aYm;

    return-void
.end method
