.class public final LX/0UB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xfe;


# instance fields
.field public final synthetic A00:LX/0eJH;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0eJH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UB6;->A00:LX/0eJH;

    iput-object p2, p0, LX/0UB6;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIB()V
    .locals 0

    return-void
.end method

.method public final FVj()V
    .locals 0

    return-void
.end method

.method public final FYG()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/0UB6;->A00:LX/0eJH;

    invoke-static {v0}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v0

    iget-object v1, v0, LX/0eRU;->A02:LX/0iTq;

    iget-object v0, p0, LX/0UB6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0iTq;->A00(Ljava/lang/String;)V

    return-void
.end method
