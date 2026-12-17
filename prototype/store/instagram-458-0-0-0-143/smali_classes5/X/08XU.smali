.class public final LX/08XU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/08XS;


# direct methods
.method public constructor <init>(LX/08XS;)V
    .locals 0

    iput-object p1, p0, LX/08XU;->A00:LX/08XS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/08XU;->A00:LX/08XS;

    iget-object v2, v0, LX/08XS;->A02:LX/08XP;

    iget-object v1, v2, LX/08XP;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, LX/08XP;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
