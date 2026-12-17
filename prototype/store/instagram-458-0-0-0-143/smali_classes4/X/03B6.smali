.class public final LX/03B6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezp;
.implements LX/0HHt;


# instance fields
.field public A00:LX/0Mqf;

.field public A01:LX/0NDA;

.field public A02:LX/0pr0;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:[Ljava/lang/Object;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0NDA;LX/0pr0;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03B6;->A02:LX/0pr0;

    iput-object p1, p0, LX/03B6;->A01:LX/0NDA;

    iput-object p4, p0, LX/03B6;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/03B6;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/03B6;->A05:[Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0S4W;

    invoke-direct {v0, p0, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03B6;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/03B6;)V
    .locals 4

    iget-object v3, p0, LX/03B6;->A01:LX/0NDA;

    iget-object v2, p0, LX/03B6;->A00:LX/0Mqf;

    if-nez v2, :cond_4

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/03B6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3, v2}, LX/0NDA;->APQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0Ndh;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Ndh;

    invoke-interface {v2}, LX/0Ndh;->CtU()LX/0Dgm;

    move-result-object v1

    sget-object v0, LX/02p0;->A00:LX/02p0;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04cH;->A00:LX/04cH;

    if-eq v1, v0, :cond_1

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "MutableState containing "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/03B6;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, LX/0NDA;->Gsq(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Mqf;

    move-result-object v0

    iput-object v0, p0, LX/03B6;->A00:LX/0Mqf;

    :cond_3
    return-void

    :cond_4
    const-string v0, "entry("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is not null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final APQ(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/03B6;->A01:LX/0NDA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0NDA;->APQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final F0v()V
    .locals 1

    iget-object v0, p0, LX/03B6;->A00:LX/0Mqf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mqf;->Hth()V

    :cond_0
    return-void
.end method

.method public final FaG()V
    .locals 1

    iget-object v0, p0, LX/03B6;->A00:LX/0Mqf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mqf;->Hth()V

    :cond_0
    return-void
.end method

.method public final G88()V
    .locals 0

    invoke-static {p0}, LX/03B6;->A00(LX/03B6;)V

    return-void
.end method
