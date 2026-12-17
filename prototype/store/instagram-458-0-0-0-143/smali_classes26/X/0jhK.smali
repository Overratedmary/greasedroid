.class public final LX/0jhK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0k80;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0k80;->A00:LX/0k80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jhK;->A00:LX/0k80;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jhK;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jhK;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jhK;->A02:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0jhK;->A04:Ljava/util/ArrayList;

    invoke-static {v4}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1O;

    invoke-static {v1}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v1

    invoke-virtual {p0, v0}, LX/0jhK;->A01(LX/0j1O;)V

    iget-object v0, p0, LX/0jhK;->A03:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A01(LX/0j1O;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0j1O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0jhK;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(Z)V
    .locals 8

    iget-object v6, p0, LX/0jhK;->A04:Ljava/util/ArrayList;

    invoke-static {v6}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0j1O;

    invoke-static {v0}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0j1O;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_2

    :cond_1
    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_2
    iget-object v0, p0, LX/0jhK;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, p0, LX/0jhK;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0jhK;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v1, 0x2

    new-instance v0, LX/0STE;

    invoke-direct {v0, v1, v3, p0, v2}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0STE;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jhK;->A01:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x911a
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
