.class public final LX/02KO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaO;


# instance fields
.field public final synthetic A00:LX/02KS;


# direct methods
.method public constructor <init>(LX/02KS;)V
    .locals 0

    iput-object p1, p0, LX/02KO;->A00:LX/02KS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fui()V
    .locals 2

    iget-object v1, p0, LX/02KO;->A00:LX/02KS;

    iget-object v0, v1, LX/02KS;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02KS;->A08:Z

    :cond_0
    return-void
.end method
