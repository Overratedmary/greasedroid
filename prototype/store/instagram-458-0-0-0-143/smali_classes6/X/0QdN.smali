.class public final LX/0QdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrg;


# instance fields
.field public final synthetic A00:LX/0JNn;

.field public final synthetic A01:LX/0IrS;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0JNn;LX/0IrS;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0QdN;->A01:LX/0IrS;

    iput-object p1, p0, LX/0QdN;->A00:LX/0JNn;

    iput-object p3, p0, LX/0QdN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6i()V
    .locals 4

    iget-object v3, p0, LX/0QdN;->A01:LX/0IrS;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0IrS;->A0M:Z

    iget-object v1, p0, LX/0QdN;->A00:LX/0JNn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0JNn;->A1C(Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, v3, LX/0IrS;->A0S:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/0IrS;->A0R:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0QdN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final F6j()V
    .locals 2

    iget-object v1, p0, LX/0QdN;->A01:LX/0IrS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IrS;->A0M:Z

    iget-boolean v0, v1, LX/0IrS;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QdN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic F6k()V
    .locals 0

    return-void
.end method

.method public final synthetic F6y()V
    .locals 0

    return-void
.end method
