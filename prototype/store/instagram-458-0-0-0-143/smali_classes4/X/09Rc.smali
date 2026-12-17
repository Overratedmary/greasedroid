.class public final LX/09Rc;
.super LX/034Y;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, LX/09Rc;->$t:I

    const-class v2, LX/01En;

    if-eqz p2, :cond_0

    const-string v1, "getActionBarController()Linstagram/features/direct/inbox/actionbar/internal/DirectInboxActionBarController;"

    const-string v0, "actionBarController"

    :goto_0
    invoke-direct {p0, v2, p1, v0, v1}, LX/034Y;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "getMultiSelectController()Linstagram/features/direct/inbox/controller/creator/DirectInboxMultiSelectController;"

    const-string v0, "multiSelectController"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/09Rc;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01En;

    check-cast p1, LX/01WY;

    iput-object p1, v0, LX/01En;->A0D:LX/01WY;

    return-void

    :cond_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01En;

    check-cast p1, LX/0KfF;

    iput-object p1, v0, LX/01En;->A0I:LX/0KfF;

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/09Rc;->$t:I

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01En;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/01En;->A0D:LX/01WY;

    if-nez v0, :cond_1

    const-string v0, "actionBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/01En;->A0I:LX/0KfF;

    :cond_1
    return-object v0
.end method
