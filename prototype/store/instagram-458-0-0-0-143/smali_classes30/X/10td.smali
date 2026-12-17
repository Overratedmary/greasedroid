.class public final LX/10td;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10OM;


# direct methods
.method public constructor <init>(LX/10OM;)V
    .locals 0

    iput-object p1, p0, LX/10td;->A00:LX/10OM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10td;->A00:LX/10OM;

    iget-object v1, v2, LX/10OM;->A0F:LX/0tGt;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tGt;->A01:Z

    iget-boolean v0, v1, LX/0tGt;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0tGt;->A00:LX/0Vcv;

    invoke-static {v0}, LX/0Vcv;->A00(LX/0Vcv;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/10OM;->A0F:LX/0tGt;

    :cond_0
    return-void
.end method
