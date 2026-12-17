.class public final LX/0cJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00on;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/00oo;

.field public final synthetic A02:LX/0uaH;

.field public final synthetic A03:LX/0cBa;

.field public final synthetic A04:LX/0eYA;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/00oo;LX/0uaH;LX/0cBa;LX/0eYA;)V
    .locals 0

    iput-object p2, p0, LX/0cJm;->A01:LX/00oo;

    iput-object p5, p0, LX/0cJm;->A04:LX/0eYA;

    iput-object p4, p0, LX/0cJm;->A03:LX/0cBa;

    iput-object p3, p0, LX/0cJm;->A02:LX/0uaH;

    iput-object p1, p0, LX/0cJm;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4s()V
    .locals 3

    iget-object v0, p0, LX/0cJm;->A04:LX/0eYA;

    iget-object v2, p0, LX/0cJm;->A03:LX/0cBa;

    iget-object v0, v0, LX/0eYA;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0cBa;->A0C()V

    :cond_0
    iget-object v1, p0, LX/0cJm;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cJm;->A02:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->Gae()V

    :cond_1
    return-void
.end method
