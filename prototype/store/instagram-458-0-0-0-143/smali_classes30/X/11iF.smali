.class public final LX/11iF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0seB;

.field public final synthetic A01:LX/10Ht;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0seB;LX/10Ht;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/11iF;->A02:Ljava/io/File;

    iput-object p2, p0, LX/11iF;->A01:LX/10Ht;

    iput-object p1, p0, LX/11iF;->A00:LX/0seB;

    iput-object p4, p0, LX/11iF;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/11iF;->A02:Ljava/io/File;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11iF;->A01:LX/10Ht;

    iget-object v0, v0, LX/10Ht;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/11iF;->A01:LX/10Ht;

    iget-boolean v0, v0, LX/10Ht;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/11iF;->A00:LX/0seB;

    invoke-static {v0}, LX/10Ht;->A00(LX/0seB;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/11iF;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/11iF;->A00:LX/0seB;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
