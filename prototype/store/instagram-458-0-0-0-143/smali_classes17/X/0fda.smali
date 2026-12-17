.class public final LX/0fda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2y;


# instance fields
.field public final synthetic A00:LX/0SEL;


# direct methods
.method public constructor <init>(LX/0SEL;)V
    .locals 0

    iput-object p1, p0, LX/0fda;->A00:LX/0SEL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GVu(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0fda;->A00:LX/0SEL;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1211937

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    iget-object v1, v2, LX/0SEL;->A04:LX/0lM7;

    if-eqz v1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0lM7;->A09:Ljava/util/List;

    :cond_0
    iget-object v1, v2, LX/0SEL;->A08:LX/021X;

    sget-object v0, LX/0UDR;->A00:LX/0UDR;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final GVv(LX/0uTm;)V
    .locals 1

    iget-object v0, p0, LX/0fda;->A00:LX/0SEL;

    invoke-static {p1, v0}, LX/0SEL;->A01(LX/0uTm;LX/0SEL;)V

    return-void
.end method
