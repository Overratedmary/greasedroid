.class public final LX/0ByB;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0K2b;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v0, LX/0QVM;->A00:LX/0QVM;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0ByB;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0ByB;->A06:LX/1aYm;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0ByB;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0ByB;->A05:LX/1aYm;

    return-void
.end method
