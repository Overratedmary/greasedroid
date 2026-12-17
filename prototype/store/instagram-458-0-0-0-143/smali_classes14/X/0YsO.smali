.class public final LX/0YsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cgn;


# instance fields
.field public final synthetic A00:LX/0SgZ;


# direct methods
.method public constructor <init>(LX/0SgZ;)V
    .locals 0

    iput-object p1, p0, LX/0YsO;->A00:LX/0SgZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FN5()V
    .locals 3

    iget-object v2, p0, LX/0YsO;->A00:LX/0SgZ;

    iget-object v1, v2, LX/0SgZ;->A0I:LX/0wpU;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0wpU;->FN3(ZZ)V

    iget-object v0, v2, LX/0SgZ;->A0L:LX/02wS;

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0D()V

    :cond_0
    return-void
.end method
