.class public final LX/08XT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tNA;


# instance fields
.field public final synthetic A00:LX/08XS;


# direct methods
.method public constructor <init>(LX/08XS;)V
    .locals 0

    iput-object p1, p0, LX/08XT;->A00:LX/08XS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZL(I)V
    .locals 2

    iget-object v0, p0, LX/08XT;->A00:LX/08XS;

    iget-object v0, v0, LX/08XS;->A02:LX/08XP;

    iget-object v1, v0, LX/08XP;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
