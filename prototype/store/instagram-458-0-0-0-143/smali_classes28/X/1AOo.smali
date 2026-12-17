.class public final LX/1AOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8m;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/1AOo;->A01:LX/021X;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/1AOo;->A00:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final AU3()V
    .locals 2

    iget-object v0, p0, LX/1AOo;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/1AOo;->A01:LX/021X;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
