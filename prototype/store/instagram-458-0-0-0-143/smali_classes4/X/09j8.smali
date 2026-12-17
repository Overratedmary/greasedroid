.class public final LX/09j8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Ncd;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Ncd;ZZ)V
    .locals 1

    iput-object p1, p0, LX/09j8;->A00:LX/0Ncd;

    iput-boolean p2, p0, LX/09j8;->A02:Z

    iput-boolean p3, p0, LX/09j8;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/09j8;->A00:LX/0Ncd;

    iget-boolean v1, p0, LX/09j8;->A02:Z

    iget-boolean v0, p0, LX/09j8;->A01:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-interface {v2}, LX/0Ncd;->BHq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Ncd;->BIB()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
