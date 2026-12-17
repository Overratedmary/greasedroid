.class public final LX/0Hnx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:LX/0R34;

.field public final synthetic A01:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0R34;LX/0GMj;)V
    .locals 0

    iput-object p1, p0, LX/0Hnx;->A00:LX/0R34;

    iput-object p2, p0, LX/0Hnx;->A01:LX/0GMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Hnx;->A00:LX/0R34;

    iget-object v0, p0, LX/0Hnx;->A01:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A0r:LX/0GcI;

    iget-object v1, v0, LX/0GcI;->A01:LX/0CKz;

    new-instance v0, LX/0CNQ;

    invoke-direct {v0, v1}, LX/0CNQ;-><init>(LX/0CKz;)V

    invoke-virtual {v2, v0}, LX/0R34;->A0F(LX/0CNQ;)V

    :cond_0
    return-void
.end method
