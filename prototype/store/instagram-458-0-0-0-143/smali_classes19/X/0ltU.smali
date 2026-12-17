.class public final LX/0ltU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ltU;->$t:I

    iput-object p1, p0, LX/0ltU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ltU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget v0, p0, LX/0ltU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ltU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VcH;

    iget-object v1, v2, LX/0VcH;->A00:LX/0Vc4;

    iget-object v0, p0, LX/0ltU;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0VcH;->A00:LX/0Vc4;

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0ltU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:LX/0ndK;

    iget-object v0, p0, LX/0ltU;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:LX/0ndK;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0n:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0ltU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hpb;

    iget-object v1, v2, LX/0hpb;->A06:LX/0eP8;

    iget-object v0, p0, LX/0ltU;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0hpb;->A06:LX/0eP8;

    invoke-virtual {v2, v0}, LX/0hpb;->A00(Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0ltU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gJM;

    iget-object v1, v0, LX/0gJM;->A0D:Ljava/util/LinkedHashSet;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ltU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gJM;

    iget-object v1, v0, LX/0gJM;->A0E:Ljava/util/LinkedHashSet;

    :goto_0
    iget-object v0, p0, LX/0ltU;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0ltU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gh5;

    iget-object v1, v0, LX/0gh5;->A0L:Ljava/util/Set;

    iget-object v0, p0, LX/0ltU;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0ltU;->A01:Ljava/lang/Object;

    check-cast v0, LX/04UH;

    iget-object v1, v0, LX/04UH;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0ltU;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0ltU;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0ltU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TQs;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0ltU;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/02oI;

    iget-object v0, p0, LX/0ltU;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0ltU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HNZ;

    iget-object v0, p0, LX/0ltU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOs;

    invoke-virtual {v1, v0}, LX/0HNZ;->A03(LX/0P2k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
