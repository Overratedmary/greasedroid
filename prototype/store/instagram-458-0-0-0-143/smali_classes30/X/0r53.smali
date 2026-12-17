.class public final LX/0r53;
.super LX/0xMA;
.source ""


# instance fields
.field public final A00:LX/0zlE;

.field public final A01:LX/0zlE;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0xMA;->A02()LX/0qFa;

    move-result-object v0

    iput-object v0, p0, LX/0r53;->A00:LX/0zlE;

    const-string v0, "Kk"

    invoke-static {v0}, LX/0zlE;->A00(Ljava/lang/CharSequence;)LX/0zlE;

    move-result-object v0

    iput-object v0, p0, LX/0r53;->A01:LX/0zlE;

    return-void
.end method
