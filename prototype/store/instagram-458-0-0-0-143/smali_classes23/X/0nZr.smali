.class public final LX/0nZr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0y;


# instance fields
.field public final synthetic A00:LX/0mLq;

.field public final synthetic A01:LX/0m0g;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mLq;LX/0m0g;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nZr;->A01:LX/0m0g;

    iput-object p1, p0, LX/0nZr;->A00:LX/0mLq;

    iput-object p3, p0, LX/0nZr;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nZr;->A01:LX/0m0g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0m0g;->A04()V

    :cond_0
    return-void
.end method

.method public final onFailure()V
    .locals 4

    iget-object v0, p0, LX/0nZr;->A01:LX/0m0g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0m0g;->A04()V

    :cond_0
    const-string v0, "ExtractJSONLDDataHandler"

    const-string v3, "JS execution failed"

    invoke-static {v0, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nZr;->A00:LX/0mLq;

    iget-object v1, p0, LX/0nZr;->A02:Ljava/lang/String;

    sget-object v0, LX/0hKZ;->A0F:LX/0hKZ;

    invoke-static {v0, v2, v1, v3}, LX/0mLq;->A00(LX/0hKZ;LX/0mLq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
