.class public final LX/0TAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:LX/0AjR;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0AjR;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0TAc;->A02:Z

    iput-object p1, p0, LX/0TAc;->A00:LX/0AjR;

    iput-object p2, p0, LX/0TAc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 1

    iget-boolean v0, p0, LX/0TAc;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TAc;->A00:LX/0AjR;

    iget-object v0, v0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAG()V

    :cond_0
    iget-object v0, p0, LX/0TAc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge F91()V
    .locals 0

    return-void
.end method
