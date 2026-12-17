.class public final LX/03Qg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnb;


# instance fields
.field public final synthetic A00:LX/03Pd;


# direct methods
.method public constructor <init>(LX/03Pd;)V
    .locals 0

    iput-object p1, p0, LX/03Qg;->A00:LX/03Pd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awl()LX/07mz;
    .locals 2

    iget-object v1, p0, LX/03Qg;->A00:LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v1, v1, LX/03Pd;->A10:LX/06wh;

    iget-object v0, v1, LX/06wh;->A00:LX/07mz;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    :cond_0
    return-object v0
.end method
